.class final Lcom/qiyukf/nimlib/push/b/c$4;
.super Lcom/qiyukf/nimlib/push/b/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/b/c;->b(Ljava/util/Timer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/b/c;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/b/c;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/b/c$4;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/push/b/c$b;-><init>(Ljava/util/Timer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/b/c$b;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c$4;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/b/c;->i(Lcom/qiyukf/nimlib/push/b/c;)Ljava/util/Timer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/b/c;->b(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v0, 0x2710

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c$4;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/b/c$b;->b:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Timer;

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/push/b/c;->b(Lcom/qiyukf/nimlib/push/b/c;Ljava/util/Timer;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/qiyukf/nimlib/c;->M()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/b/c$4;->a:Lcom/qiyukf/nimlib/push/b/c;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qiyukf/nimlib/push/b/c;->e(Lcom/qiyukf/nimlib/push/b/c;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string v1, "start reconnect strategy from SDKOptions as isUpdatingImLbsPush, delay="

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    const-string v1, "start reconnect strategy from SDKOptions , delay="

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
