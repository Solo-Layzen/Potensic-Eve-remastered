.class public final Lcom/qiyukf/unicorn/n/d/e/a/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/e/a/g$c;,
        Lcom/qiyukf/unicorn/n/d/e/a/g$b;,
        Lcom/qiyukf/unicorn/n/d/e/a/g$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Z

.field private final d:Lcom/qiyukf/unicorn/n/d/e/a/i;

.field private final e:Z

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/e/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/e/a/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->a(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->b(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->b:Z

    .line 5
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->c(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->c:Z

    .line 6
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->d(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->e:Z

    .line 7
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->e(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Lcom/qiyukf/unicorn/n/d/e/a/i;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->d:Lcom/qiyukf/unicorn/n/d/e/a/i;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->f(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->f:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->g(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->g:Ljava/util/List;

    .line 10
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g$a;->g(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    new-instance p1, Lcom/qiyukf/unicorn/n/d/e/a/g$1;

    invoke-direct {p1, p0}, Lcom/qiyukf/unicorn/n/d/e/a/g$1;-><init>(Lcom/qiyukf/unicorn/n/d/e/a/g;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/n/d/e/a/g$a;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/g;-><init>(Lcom/qiyukf/unicorn/n/d/e/a/g$a;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/n/d/e/a/g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->f:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/n/d/e/a/g;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/n/d/e/a/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/n/d/e/a/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/n/d/e/a/g;)Lcom/qiyukf/unicorn/n/d/e/a/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->d:Lcom/qiyukf/unicorn/n/d/e/a/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/n/d/e/a/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/qiyukf/unicorn/n/d/e/a/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/c/t;Ljava/lang/Appendable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;

    new-instance v1, Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-direct {v1, p2}, Lcom/qiyukf/unicorn/n/d/e/a/h;-><init>(Ljava/lang/Appendable;)V

    const/4 p2, 0x0

    invoke-direct {v0, p0, v1, p2}, Lcom/qiyukf/unicorn/n/d/e/a/g$c;-><init>(Lcom/qiyukf/unicorn/n/d/e/a/g;Lcom/qiyukf/unicorn/n/d/e/a/h;B)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->a(Lcom/qiyukf/unicorn/n/d/c/t;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "node must not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
