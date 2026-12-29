.class public final Lcom/qiyukf/unicorn/n/d/e/a/c;
.super Lcom/qiyukf/unicorn/n/d/c/a;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/e/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/e/a/c$a;
    }
.end annotation


# instance fields
.field protected final a:Lcom/qiyukf/unicorn/n/d/e/a/e;

.field private final b:Lcom/qiyukf/unicorn/n/d/e/a/h;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/n/d/e/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/e/a/e;->a()Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 11
    .line 12
    return-void
.end method

.method private a(Ljava/util/Map;)Ljava/util/Map;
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

    .line 118
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/e;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/c/r;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/unicorn/n/d/c/r;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 112
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {v0, p2, p3}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    iget-object p3, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p3}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 114
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 115
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 116
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "/"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    .line 117
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qiyukf/unicorn/n/d/c/t;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qiyukf/unicorn/n/d/c/t;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102
    iget-object p2, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 103
    iget-object p2, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 104
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 105
    const-string v1, "pre"

    invoke-virtual {p2, v1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    iget-object p2, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v0, "code"

    invoke-direct {p0, p3}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    iget-object p2, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p2, p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->b(Ljava/lang/String;)V

    .line 108
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string p2, "/code"

    invoke-virtual {p1, p2}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string p2, "/pre"

    invoke-virtual {p1, p2}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    .line 110
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 21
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
    new-instance v0, Ljava/util/HashSet;

    const-class v19, Lcom/qiyukf/unicorn/n/d/c/x;

    const-class v20, Lcom/qiyukf/unicorn/n/d/c/j;

    const-class v1, Lcom/qiyukf/unicorn/n/d/c/g;

    const-class v2, Lcom/qiyukf/unicorn/n/d/c/k;

    const-class v3, Lcom/qiyukf/unicorn/n/d/c/w;

    const-class v4, Lcom/qiyukf/unicorn/n/d/c/c;

    const-class v5, Lcom/qiyukf/unicorn/n/d/c/d;

    const-class v6, Lcom/qiyukf/unicorn/n/d/c/i;

    const-class v7, Lcom/qiyukf/unicorn/n/d/c/l;

    const-class v8, Lcom/qiyukf/unicorn/n/d/c/ac;

    const-class v9, Lcom/qiyukf/unicorn/n/d/c/o;

    const-class v10, Lcom/qiyukf/unicorn/n/d/c/p;

    const-class v11, Lcom/qiyukf/unicorn/n/d/c/s;

    const-class v12, Lcom/qiyukf/unicorn/n/d/c/v;

    const-class v13, Lcom/qiyukf/unicorn/n/d/c/n;

    const-class v14, Lcom/qiyukf/unicorn/n/d/c/h;

    const-class v15, Lcom/qiyukf/unicorn/n/d/c/aa;

    const-class v16, Lcom/qiyukf/unicorn/n/d/c/ab;

    const-class v17, Lcom/qiyukf/unicorn/n/d/c/e;

    const-class v18, Lcom/qiyukf/unicorn/n/d/c/m;

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/aa;)V
    .locals 3

    .line 83
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 84
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 85
    const-string v2, "strong"

    invoke-virtual {v0, v2, v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 87
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v0, "/strong"

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/ab;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/ab;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/ac;)V
    .locals 3

    .line 38
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 39
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 40
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 41
    const-string v2, "hr"

    invoke-virtual {p1, v2, v0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 42
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/c;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 13
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 15
    const-string v2, "blockquote"

    invoke-virtual {v0, v2, v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 17
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 18
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 19
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v0, "/blockquote"

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/d;)V
    .locals 2

    .line 131
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 132
    const-string v1, "ul"

    invoke-direct {p0, p1, v1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Lcom/qiyukf/unicorn/n/d/c/r;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/e;)V
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 90
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 91
    const-string v2, "code"

    invoke-virtual {v0, v2, v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->b(Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v0, "/code"

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/g;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/h;)V
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 79
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 80
    const-string v2, "em"

    invoke-virtual {v0, v2, v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 82
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v0, "/em"

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/i;)V
    .locals 5

    .line 21
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/i;->g()Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/i;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 25
    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 27
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "language-"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "class"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_1
    invoke-direct {p0, v0, p1, v1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/n/d/c/t;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/j;)V
    .locals 3

    .line 98
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 99
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 100
    const-string v2, "br"

    invoke-virtual {p1, v2, v0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 101
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/k;)V
    .locals 3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "h"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/k;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 6
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 7
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v2}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v0, v2}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 10
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/l;)V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 30
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/e/a/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 32
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 33
    const-string v2, "p"

    invoke-virtual {v0, v2, v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->b(Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v0, "/p"

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/l;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;)V

    .line 37
    :goto_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/m;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/e/a/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->b(Ljava/lang/String;)V

    return-void

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/n;)V
    .locals 4

    .line 66
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/n;->a()Ljava/lang/String;

    move-result-object v0

    .line 67
    new-instance v1, Lcom/qiyukf/unicorn/n/d/e/a/c$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/qiyukf/unicorn/n/d/e/a/c$a;-><init>(B)V

    .line 68
    invoke-interface {v1, p1}, Lcom/qiyukf/unicorn/n/d/c/ad;->a(Lcom/qiyukf/unicorn/n/d/c/n;)V

    .line 69
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/e/a/c$a;->a()Ljava/lang/String;

    move-result-object v1

    .line 70
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    iget-object v3, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v3}, Lcom/qiyukf/unicorn/n/d/e/a/e;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 72
    iget-object v3, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v3}, Lcom/qiyukf/unicorn/n/d/e/a/e;->e()Lcom/qiyukf/unicorn/n/d/e/a/i;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/qiyukf/unicorn/n/d/e/a/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    :cond_0
    iget-object v3, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v3, v0}, Lcom/qiyukf/unicorn/n/d/e/a/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "src"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    const-string v0, "alt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/n;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 76
    const-string v0, "title"

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/n;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-direct {p0, v2}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "img"

    invoke-virtual {p1, v2, v0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/o;)V
    .locals 2

    .line 43
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/o;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v0, p1, v1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/n/d/c/t;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/p;)V
    .locals 4

    .line 44
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/p;->a()Ljava/lang/String;

    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v2}, Lcom/qiyukf/unicorn/n/d/e/a/e;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 47
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v2}, Lcom/qiyukf/unicorn/n/d/e/a/e;->e()Lcom/qiyukf/unicorn/n/d/e/a/i;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/qiyukf/unicorn/n/d/e/a/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    const-string v2, "rel"

    const-string v3, "nofollow"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_0
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v2, v1}, Lcom/qiyukf/unicorn/n/d/e/a/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    const-string v2, "href"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/p;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 52
    const-string v1, "title"

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/p;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v2, "a"

    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 55
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v0, "/a"

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/s;)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 57
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 58
    const-string v2, "li"

    invoke-virtual {v0, v2, v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 60
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v0, "/li"

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/t;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p0}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Lcom/qiyukf/unicorn/n/d/c/ad;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/v;)V
    .locals 3

    .line 62
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/v;->c()I

    move-result v0

    .line 63
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 64
    const-string v2, "start"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_0
    const-string v0, "ol"

    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Lcom/qiyukf/unicorn/n/d/c/r;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/w;)V
    .locals 4

    .line 119
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/b;->a()Lcom/qiyukf/unicorn/n/d/c/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/c/t;->b()Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object v0

    .line 121
    instance-of v1, v0, Lcom/qiyukf/unicorn/n/d/c/r;

    if-eqz v1, :cond_0

    .line 122
    check-cast v0, Lcom/qiyukf/unicorn/n/d/c/r;

    .line 123
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/c/r;->e()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 124
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    .line 125
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    .line 126
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, v2}, Lcom/qiyukf/unicorn/n/d/e/a/c;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 127
    const-string v3, "p"

    invoke-virtual {v1, v3, v2}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/n/d/e/a/c;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    if-nez v0, :cond_2

    .line 129
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    const-string v0, "/p"

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->c(Ljava/lang/String;)V

    .line 130
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a()V

    :cond_2
    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/x;)V
    .locals 1

    .line 97
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->b:Lcom/qiyukf/unicorn/n/d/e/a/h;

    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/e/a/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/n/d/e/a/h;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/qiyukf/unicorn/n/d/c/t;)V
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
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c;->a:Lcom/qiyukf/unicorn/n/d/e/a/e;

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
