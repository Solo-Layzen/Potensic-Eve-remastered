.class final Lcom/qiyukf/httpdns/k/a/d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/httpdns/k/a/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/httpdns/k/a/b;

.field final synthetic b:Lcom/qiyukf/httpdns/k/a/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/httpdns/k/a/d;Lcom/qiyukf/httpdns/k/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/httpdns/k/a/d$1;->b:Lcom/qiyukf/httpdns/k/a/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/httpdns/k/a/d$1;->a:Lcom/qiyukf/httpdns/k/a/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/httpdns/k/a/d$1;->a:Lcom/qiyukf/httpdns/k/a/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/httpdns/k/a/b;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qiyukf/httpdns/k/b/a/a;->a(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/qiyukf/httpdns/k/a/d$1;->a:Lcom/qiyukf/httpdns/k/a/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qiyukf/httpdns/k/a/b;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    new-instance v1, Lcom/qiyukf/httpdns/k/a/b;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qiyukf/httpdns/k/a/d$1;->a:Lcom/qiyukf/httpdns/k/a/b;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/qiyukf/httpdns/k/a/b;-><init>(Lcom/qiyukf/httpdns/k/a/b;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/qiyukf/httpdns/k/a/b;->a(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qiyukf/httpdns/k/a/d$1;->b:Lcom/qiyukf/httpdns/k/a/d;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/qiyukf/httpdns/k/a/d;->a(Lcom/qiyukf/httpdns/k/a/d;Lcom/qiyukf/httpdns/k/a/b;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, v0}, Lcom/qiyukf/httpdns/k/a/b;->a(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qiyukf/httpdns/k/a/d$1;->b:Lcom/qiyukf/httpdns/k/a/d;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/qiyukf/httpdns/k/a/d;->b(Lcom/qiyukf/httpdns/k/a/d;Lcom/qiyukf/httpdns/k/a/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    sget-object v1, Lcom/qiyukf/httpdns/util/h;->a:Lcom/qiyukf/android/extension/e/a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/qiyukf/android/extension/e/a;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "[SerialRttScoreTask]run error : "

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, v0}, Lcom/qiyukf/android/extension/e/a;->b(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
