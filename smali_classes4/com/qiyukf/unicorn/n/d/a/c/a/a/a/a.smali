.class public final Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/e/a;


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/e/a/e;

.field private final b:Lcom/qiyukf/unicorn/n/d/e/a/h;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/n/d/e/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/a;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/e/a/e;->a()Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/a;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 11
    .line 12
    return-void
.end method

.method private b(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->i()Lcom/qiyukf/unicorn/n/d/c/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->h()Lcom/qiyukf/unicorn/n/d/c/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/a;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcom/qiyukf/unicorn/n/d/e/a/e;->a(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qiyukf/unicorn/n/d/c/t;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 3

    .line 2
    instance-of v0, p1, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    const-string v1, "type"

    const-string v2, "checkbox"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string v1, "disabled"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-object v1, p1

    check-cast v1, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    const-string v1, "checked"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/a;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/a;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v2, v0}, Lcom/qiyukf/unicorn/n/d/e/a/e;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "input"

    invoke-virtual {v1, v2, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/a;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v1, " "

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->b(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/a/c/a/a/a/a;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    :cond_1
    return-void
.end method
