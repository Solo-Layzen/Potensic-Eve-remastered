.class final Lcom/qiyukf/nimlib/push/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/push/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

.field final synthetic c:Lcom/qiyukf/nimlib/push/a/c/b;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qiyukf/nimlib/push/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/a;ZLcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/push/a/c/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a$1;->e:Lcom/qiyukf/nimlib/push/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qiyukf/nimlib/push/a$1;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/push/a$1;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/nimlib/push/a$1;->c:Lcom/qiyukf/nimlib/push/a/c/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qiyukf/nimlib/push/a$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/a$1;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ILcom/qiyukf/nimlib/push/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/push/a$1;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ILcom/qiyukf/nimlib/push/a/c/b;)V

    return-void
.end method

.method private synthetic a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ILcom/qiyukf/nimlib/push/a/c/b;)V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a$1;->e:Lcom/qiyukf/nimlib/push/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "retry manual login with %s error"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-static {p3}, Lcom/qiyukf/nimlib/push/a;->b(Lcom/qiyukf/nimlib/push/a/c/b;)V

    return-void
.end method


# virtual methods
.method public final onGetLbsResponse(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a()Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p0}, Lcom/qiyukf/nimlib/push/net/lbs/c;->b(Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p2}, Lcom/qiyukf/nimlib/c;->d(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/qiyukf/nimlib/push/a$1;->a:Z

    .line 20
    .line 21
    const/16 v0, 0x18f

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/a$1;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->valid()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a$1;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, p2, v1}, Lcom/qiyukf/nimlib/c;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/a$1;->e:Lcom/qiyukf/nimlib/push/a;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/push/a;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lcom/qiyukf/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a$1;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/a$1;->c:Lcom/qiyukf/nimlib/push/a/c/b;

    .line 64
    .line 65
    new-instance v3, Lcom/qiyukf/nimlib/push/i;

    .line 66
    .line 67
    invoke-direct {v3, p0, v1, p1, v2}, Lcom/qiyukf/nimlib/push/i;-><init>(Lcom/qiyukf/nimlib/push/a$1;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ILcom/qiyukf/nimlib/push/a/c/b;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-boolean p1, p0, Lcom/qiyukf/nimlib/push/a$1;->a:Z

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a$1;->c:Lcom/qiyukf/nimlib/push/a/c/b;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/a;->b(Lcom/qiyukf/nimlib/push/a/c/b;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a$1;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->valid()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a$1;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/a$1;->b:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 96
    .line 97
    invoke-static {v0, p1, p2}, Lcom/qiyukf/nimlib/c;->a(ILjava/lang/String;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const/16 p1, 0x18e

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string p2, "cancel recording met %s, login info is not valid"

    .line 112
    .line 113
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
