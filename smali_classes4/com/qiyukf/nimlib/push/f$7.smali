.class final Lcom/qiyukf/nimlib/push/f$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/ipc/a/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/ipc/a/a;

.field final synthetic b:Lcom/qiyukf/nimlib/push/f;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/f;Lcom/qiyukf/nimlib/ipc/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/f$7;->b:Lcom/qiyukf/nimlib/push/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/f$7;->a:Lcom/qiyukf/nimlib/ipc/a/a;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f$7;->b:Lcom/qiyukf/nimlib/push/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/f$7;->a:Lcom/qiyukf/nimlib/ipc/a/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/push/f;Lcom/qiyukf/nimlib/ipc/a/a;)Lcom/qiyukf/nimlib/ipc/a/a;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f$7;->b:Lcom/qiyukf/nimlib/push/f;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/f;->b(Lcom/qiyukf/nimlib/push/f;)Lcom/qiyukf/nimlib/push/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/f$7;->a:Lcom/qiyukf/nimlib/ipc/a/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/ipc/a/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f$7;->b:Lcom/qiyukf/nimlib/push/f;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/f;->d(Lcom/qiyukf/nimlib/push/f;)Lcom/qiyukf/nimlib/push/net/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/f$7;->a:Lcom/qiyukf/nimlib/ipc/a/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ipc/a/a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qiyukf/nimlib/log/c/b/a;->c()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
