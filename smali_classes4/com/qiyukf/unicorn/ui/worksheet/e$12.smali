.class final Lcom/qiyukf/unicorn/ui/worksheet/e$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/worksheet/e;->c(Lcom/qiyukf/unicorn/h/a/a/a/x$e;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/worksheet/e;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/worksheet/e;Lcom/qiyukf/unicorn/h/a/a/a/x$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->f(Lcom/qiyukf/unicorn/ui/worksheet/e;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->h(Lcom/qiyukf/unicorn/ui/worksheet/e;)Lcom/qiyukf/unicorn/h/a/a/a/x;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->h(Lcom/qiyukf/unicorn/ui/worksheet/e;)Lcom/qiyukf/unicorn/h/a/a/a/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/a/a/x;->a(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/qiyukf/unicorn/ui/worksheet/c;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->f(Lcom/qiyukf/unicorn/ui/worksheet/e;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$12;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/qiyukf/unicorn/ui/worksheet/e$12$1;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/qiyukf/unicorn/ui/worksheet/e$12$1;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e$12;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/qiyukf/unicorn/ui/worksheet/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/qiyukf/unicorn/ui/worksheet/c$b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
