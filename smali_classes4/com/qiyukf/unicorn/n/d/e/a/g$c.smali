.class final Lcom/qiyukf/unicorn/n/d/e/a/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/e/a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/e/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/n/d/e/a/g;

.field private final b:Lcom/qiyukf/unicorn/n/d/e/a/h;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/e/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/qiyukf/unicorn/n/d/b/b/a;


# direct methods
.method private constructor <init>(Lcom/qiyukf/unicorn/n/d/e/a/g;Lcom/qiyukf/unicorn/n/d/e/a/h;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->a:Lcom/qiyukf/unicorn/n/d/e/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/b/a;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/b/b/a;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->d:Lcom/qiyukf/unicorn/n/d/b/b/a;

    .line 4
    iput-object p2, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g;->a(Lcom/qiyukf/unicorn/n/d/e/a/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->c:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g;->a(Lcom/qiyukf/unicorn/n/d/e/a/g;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/n/d/e/a/b;

    .line 7
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->c:Ljava/util/List;

    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/e/a/b;->a()Lcom/qiyukf/unicorn/n/d/e/a/a;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g;->b(Lcom/qiyukf/unicorn/n/d/e/a/g;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_1

    .line 9
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/e/a/g;->b(Lcom/qiyukf/unicorn/n/d/e/a/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/n/d/e/a/f;

    .line 10
    invoke-interface {v0, p0}, Lcom/qiyukf/unicorn/n/d/e/a/f;->a(Lcom/qiyukf/unicorn/n/d/e/a/e;)Lcom/qiyukf/unicorn/n/d/e/a;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->d:Lcom/qiyukf/unicorn/n/d/b/b/a;

    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/n/d/b/b/a;->a(Lcom/qiyukf/unicorn/n/d/e/a;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/n/d/e/a/g;Lcom/qiyukf/unicorn/n/d/e/a/h;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/n/d/e/a/g$c;-><init>(Lcom/qiyukf/unicorn/n/d/e/a/g;Lcom/qiyukf/unicorn/n/d/e/a/h;)V

    return-void
.end method

.method private f()V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/unicorn/n/d/e/a/h;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->a:Lcom/qiyukf/unicorn/n/d/e/a/g;

    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/e/a/g;->f(Lcom/qiyukf/unicorn/n/d/e/a/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/b/c/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 4
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->f()V

    return-object v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->d:Lcom/qiyukf/unicorn/n/d/b/b/a;

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/b/b/a;->a(Lcom/qiyukf/unicorn/n/d/c/t;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->a:Lcom/qiyukf/unicorn/n/d/e/a/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/e/a/g;->g(Lcom/qiyukf/unicorn/n/d/e/a/g;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->a:Lcom/qiyukf/unicorn/n/d/e/a/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/e/a/g;->c(Lcom/qiyukf/unicorn/n/d/e/a/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->a:Lcom/qiyukf/unicorn/n/d/e/a/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/e/a/g;->d(Lcom/qiyukf/unicorn/n/d/e/a/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Lcom/qiyukf/unicorn/n/d/e/a/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/g$c;->a:Lcom/qiyukf/unicorn/n/d/e/a/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/e/a/g;->e(Lcom/qiyukf/unicorn/n/d/e/a/g;)Lcom/qiyukf/unicorn/n/d/e/a/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
