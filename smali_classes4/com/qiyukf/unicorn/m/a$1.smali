.class final Lcom/qiyukf/unicorn/m/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/m/a;->a(Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qiyukf/nimlib/sdk/RequestCallback<",
        "Lcom/qiyukf/unicorn/f/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:[Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;

.field final synthetic b:Lcom/qiyukf/unicorn/m/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/m/a;[Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/m/a$1;->b:Lcom/qiyukf/unicorn/m/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/m/a$1;->a:[Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;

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
    .locals 4

    .line 1
    const-string v0, "UIConfigManager"

    .line 2
    .line 3
    const-string v1, "getUIConfig is exception"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/unicorn/m/a$1;->a:[Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v3, v0, v1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;->onException(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onFailed(I)V
    .locals 4

    .line 1
    const-string v0, "getUIConfig is error code= "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "UIConfigManager"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/m/a$1;->a:[Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v2, v0, v1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;->onFailed(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/qiyukf/unicorn/f/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/m/a$1;->b:Lcom/qiyukf/unicorn/m/a;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/qiyukf/unicorn/m/a;->a(Lcom/qiyukf/unicorn/m/a;Lcom/qiyukf/unicorn/f/c;)Lcom/qiyukf/unicorn/f/c;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/m/a$1;->a:[Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget-object v1, p1, v0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v2, p1, v0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;->onSuccess(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
