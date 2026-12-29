.class Lcom/mobile/auth/c/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/c/j;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/mobile/auth/c/j;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/c/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/c/j$a;->b:Lcom/mobile/auth/c/j;

    .line 2
    .line 3
    iput p2, p0, Lcom/mobile/auth/c/j$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/mobile/auth/c/j$a;->a:I

    .line 2
    .line 3
    const-string v1, "WIFI\u5207\u6362\u8d85\u65f6"

    .line 4
    .line 5
    const v2, 0x13ba0

    .line 6
    .line 7
    .line 8
    const-string v3, "timeoutCheckRunnable exception!"

    .line 9
    .line 10
    const-wide/16 v4, 0x9c4

    .line 11
    .line 12
    const/16 v6, 0x9c4

    .line 13
    .line 14
    if-le v0, v6, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-static {}, Lcom/mobile/auth/c/j;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-static {v7, v3, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/c/j$a;->b:Lcom/mobile/auth/c/j;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/mobile/auth/c/j;->a(Lcom/mobile/auth/c/j;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lcom/mobile/auth/c/j;->c(Lcom/mobile/auth/c/j;)Lcom/mobile/auth/c/j$c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v2, v1, v4, v5}, Lcom/mobile/auth/c/j$c;->a(ILjava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/mobile/auth/c/j;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "\u5207\u6362\u7f51\u7edc\u8d85\u65f6(L)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/mobile/auth/c/j$a;->b:Lcom/mobile/auth/c/j;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/mobile/auth/c/j;->h(Lcom/mobile/auth/c/j;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :try_start_1
    iget v0, p0, Lcom/mobile/auth/c/j$a;->a:I

    .line 61
    .line 62
    if-gt v0, v6, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit16 v0, v0, -0x9c4

    .line 66
    .line 67
    :goto_1
    int-to-long v6, v0

    .line 68
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-static {}, Lcom/mobile/auth/c/j;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6, v3, v0}, Lcom/mobile/auth/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lcom/mobile/auth/c/j$a;->b:Lcom/mobile/auth/c/j;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/mobile/auth/c/j;->c(Lcom/mobile/auth/c/j;)Lcom/mobile/auth/c/j$c;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Lcom/mobile/auth/c/j;->a(Lcom/mobile/auth/c/j;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v3, v2, v1, v4, v5}, Lcom/mobile/auth/c/j$c;->a(ILjava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/mobile/auth/c/j$a;->b:Lcom/mobile/auth/c/j;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/mobile/auth/c/j;->h(Lcom/mobile/auth/c/j;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-interface {v3}, Lcom/mobile/auth/c/j$c;->a()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method
