.class final Lcom/qiyukf/unicorn/ui/b/a$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/b/a$3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/b/a$3;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/b/a$3;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->a:Ljava/util/List;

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
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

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
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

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
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qiyukf/unicorn/ui/b/a$3;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->h(Lcom/qiyukf/unicorn/ui/b/a;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qiyukf/unicorn/ui/b/a$3;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->i(Lcom/qiyukf/unicorn/ui/b/a;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->a:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/qiyukf/unicorn/ui/b/a$3;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->i(Lcom/qiyukf/unicorn/ui/b/a;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/qiyukf/unicorn/ui/b/a$3;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->b(Lcom/qiyukf/unicorn/ui/b/a;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/qiyukf/unicorn/ui/b/a$3;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->c(Lcom/qiyukf/unicorn/ui/b/a;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/b/a$3$1;->b:Lcom/qiyukf/unicorn/ui/b/a$3;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/qiyukf/unicorn/ui/b/a$3;->a:Lcom/qiyukf/unicorn/ui/b/a;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/b/a;->d(Lcom/qiyukf/unicorn/ui/b/a;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method
