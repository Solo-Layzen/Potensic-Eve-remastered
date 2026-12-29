.class final Lcom/qiyukf/unicorn/ui/worksheet/d$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/worksheet/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/ui/worksheet/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/worksheet/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d$3;->a:Lcom/qiyukf/unicorn/ui/worksheet/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d$3;->a:Lcom/qiyukf/unicorn/ui/worksheet/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/worksheet/d;->g(Lcom/qiyukf/unicorn/ui/worksheet/d;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d$3;->a:Lcom/qiyukf/unicorn/ui/worksheet/d;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/worksheet/d;->b(Lcom/qiyukf/unicorn/ui/worksheet/d;)Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/worksheet/d$3;->a:Lcom/qiyukf/unicorn/ui/worksheet/d;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/qiyukf/unicorn/ui/worksheet/d;->a(Lcom/qiyukf/unicorn/ui/worksheet/d;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/d$3;->a:Lcom/qiyukf/unicorn/ui/worksheet/d;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
