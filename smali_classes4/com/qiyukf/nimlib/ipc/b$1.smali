.class final Lcom/qiyukf/nimlib/ipc/b$1;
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
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$1;->a:Lcom/qiyukf/nimlib/ipc/b;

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

    .line 8
    invoke-super {p0}, Lcom/qiyukf/nimlib/ipc/d;->a()V

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/c;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/qiyukf/nimlib/c;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/qiyukf/nimlib/c;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/b$1;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/b$1;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/ipc/d;->b()V

    :cond_1
    return-void
.end method

.method public final a(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qiyukf/nimlib/ipc/d;->a(Landroid/os/IBinder;)V

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/b$1;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/b;Landroid/os/IBinder;)V

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/c;->K()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->J()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$1;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/qiyukf/nimlib/ipc/b$1;->a:Lcom/qiyukf/nimlib/ipc/b;

    invoke-static {p1}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/b;)Lcom/qiyukf/nimlib/ipc/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/d;->c()V

    :cond_3
    :goto_0
    return-void
.end method
