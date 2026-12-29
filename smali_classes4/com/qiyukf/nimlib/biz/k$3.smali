.class final Lcom/qiyukf/nimlib/biz/k$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/app/AppForegroundWatcherCompat$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/k;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/biz/k;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/k$3;->a:Lcom/qiyukf/nimlib/biz/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/network/j;->a()Lcom/qiyukf/nimlib/network/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/network/j;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k$3;->a:Lcom/qiyukf/nimlib/biz/k;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/k;->b(Lcom/qiyukf/nimlib/biz/k;)Lcom/qiyukf/nimlib/ipc/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lcom/qiyukf/nimlib/ipc/a/a;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/qiyukf/nimlib/ipc/a/a;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/a/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/network/j;->a()Lcom/qiyukf/nimlib/network/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/network/j;->a(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/k$3;->a:Lcom/qiyukf/nimlib/biz/k;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/k;->b(Lcom/qiyukf/nimlib/biz/k;)Lcom/qiyukf/nimlib/ipc/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lcom/qiyukf/nimlib/ipc/a/a;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/qiyukf/nimlib/ipc/a/a;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/ipc/b;->a(Lcom/qiyukf/nimlib/ipc/a/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
