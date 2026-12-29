.class final Lcom/qiyukf/unicorn/g/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/g/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qiyukf/nimlib/sdk/RequestCallback<",
        "Lcom/qiyukf/unicorn/f/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

.field final synthetic b:Lcom/qiyukf/unicorn/g/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/g/a;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/g/a$2;->b:Lcom/qiyukf/unicorn/g/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/g/a$2;->a:Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "PollingManager"

    .line 2
    .line 3
    const-string v1, "getPollingConfig is error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFailed(I)V
    .locals 1

    .line 1
    const-string v0, "getPollingConfig is error code= "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "PollingManager"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/qiyukf/unicorn/f/m;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v0, "PollingManager"

    .line 6
    .line 7
    const-string v1, "getPollingConfig is success"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/qiyukf/unicorn/g/a$2$1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/qiyukf/unicorn/g/a$2$1;-><init>(Lcom/qiyukf/unicorn/g/a$2;Lcom/qiyukf/unicorn/f/m;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/n;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
