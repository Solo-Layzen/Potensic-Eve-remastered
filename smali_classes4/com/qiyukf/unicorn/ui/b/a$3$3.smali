.class final Lcom/qiyukf/unicorn/ui/b/a$3$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/b/a$3;->onException(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/b/a$3;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/b/a$3;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$3$3;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a$3$3;->a:Ljava/lang/Throwable;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$3;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qiyukf/unicorn/ui/b/a$3;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->g(Lcom/qiyukf/unicorn/ui/b/a;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$3;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qiyukf/unicorn/ui/b/a$3;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->g(Lcom/qiyukf/unicorn/ui/b/a;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$3;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qiyukf/unicorn/ui/b/a$3;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->h(Lcom/qiyukf/unicorn/ui/b/a;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "Search exception"

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a$3$3;->a:Ljava/lang/Throwable;

    .line 36
    .line 37
    const-string v2, "ConsultationScopeDialog"

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_search_failed:I

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
