.class public final Lcom/qiyukf/unicorn/n/d/e/a/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/e/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Lcom/qiyukf/unicorn/n/d/e/a/i;

.field private e:Z

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/e/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/e/a/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "\n"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->c:Z

    .line 12
    .line 13
    new-instance v1, Lcom/qiyukf/unicorn/n/d/e/a/d;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/e/a/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->d:Lcom/qiyukf/unicorn/n/d/e/a/i;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->e:Z

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->f:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->g:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->b:Z

    return p0
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Lcom/qiyukf/unicorn/n/d/e/a/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->d:Lcom/qiyukf/unicorn/n/d/e/a/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/e/a/f;)Lcom/qiyukf/unicorn/n/d/e/a/g$a;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Ljava/lang/Iterable;)Lcom/qiyukf/unicorn/n/d/e/a/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/qiyukf/unicorn/n/d/a;",
            ">;)",
            "Lcom/qiyukf/unicorn/n/d/e/a/g$a;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/n/d/a;

    .line 6
    instance-of v1, v0, Lcom/qiyukf/unicorn/n/d/e/a/g$b;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/qiyukf/unicorn/n/d/e/a/g$b;

    .line 8
    invoke-interface {v0, p0}, Lcom/qiyukf/unicorn/n/d/e/a/g$b;->a(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)V

    goto :goto_0

    :cond_1
    return-object p0

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "extensions must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;)Lcom/qiyukf/unicorn/n/d/e/a/g$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a()Lcom/qiyukf/unicorn/n/d/e/a/g;
    .locals 2

    .line 2
    new-instance v0, Lcom/qiyukf/unicorn/n/d/e/a/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/g;-><init>(Lcom/qiyukf/unicorn/n/d/e/a/g$a;B)V

    return-object v0
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/e/a/g$a;
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->e:Z

    return-object p0
.end method
