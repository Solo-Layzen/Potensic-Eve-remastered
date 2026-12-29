.class final Lcom/qiyukf/nimlib/push/b/c$2;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/b/c;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/b/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/b/c$2;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "start reconnect strategy in background , reconnectCounter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c$2;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/b/c;->c(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", isAppOnForeground="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c$2;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/b/c;->d(Lcom/qiyukf/nimlib/push/b/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->E()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$2;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->d(Lcom/qiyukf/nimlib/push/b/c;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$2;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/b/c;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$2;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->c(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/b/c;->a(Lcom/qiyukf/nimlib/push/b/c;I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/qiyukf/nimlib/c;->M()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$2;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->c(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$2;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->e(Lcom/qiyukf/nimlib/push/b/c;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    return-void

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$2;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->c(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 107
    .line 108
    .line 109
    return-void
.end method
