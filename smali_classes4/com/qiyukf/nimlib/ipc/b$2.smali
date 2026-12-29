.class final Lcom/qiyukf/nimlib/ipc/b$2;
.super Lcom/qiyukf/nimlib/ipc/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/ipc/b;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/ipc/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/ipc/b;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$2;->a:Lcom/qiyukf/nimlib/ipc/b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/qiyukf/nimlib/ipc/d;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qiyukf/nimlib/ipc/d;->a()V

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/c;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/b$2;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/b;->b(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/b$2;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/b;->b(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/ipc/d;->b()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Landroid/os/IBinder;)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lcom/qiyukf/nimlib/ipc/d;->a(Landroid/os/IBinder;)V

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/c;->K()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->J()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$2;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/b;->c(Lcom/qiyukf/nimlib/ipc/b;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$2;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/b;->d(Lcom/qiyukf/nimlib/ipc/b;)Landroid/os/Messenger;

    move-result-object p1

    if-nez p1, :cond_4

    .line 12
    :cond_3
    const-string p1, "AuxService onConnected, reconnect NimService..."

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/b;->d(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$2;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$2;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/d;->b()V

    :cond_4
    :goto_0
    return-void
.end method
