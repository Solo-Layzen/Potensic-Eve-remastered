.class public final Lcom/qiyukf/unicorn/n/d/a/a/a/a/b;
.super Lcom/qiyukf/unicorn/n/d/a/a/a/a/c;
.source "SourceFile"


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/e/a/e;

.field private final b:Lcom/qiyukf/unicorn/n/d/e/a/h;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/n/d/e/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/a/a/a/a/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/a/a/a/a/b;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/e/a/e;->a()Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/a/a/a/a/b;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qiyukf/unicorn/n/d/a/a/a/a/c;->a()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/a/a/a/a/b;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/e;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/a/a/a/a/b;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v2, "del"

    invoke-virtual {v1, v2, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->i()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/t;->h()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/a/a/a/a/b;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v1, p1}, Lcom/qiyukf/unicorn/n/d/e/a/e;->a(Lcom/qiyukf/unicorn/n/d/c/t;)V

    move-object p1, v0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/a/a/a/a/b;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v0, "/del"

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    return-void
.end method
