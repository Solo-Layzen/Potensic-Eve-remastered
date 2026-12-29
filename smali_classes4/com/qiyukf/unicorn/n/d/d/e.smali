.class public final Lcom/qiyukf/unicorn/n/d/d/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/d/e$b;,
        Lcom/qiyukf/unicorn/n/d/d/e$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/a/e;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/qiyukf/unicorn/n/d/d/d;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/f;",
            ">;"
        }
    .end annotation
.end field

.field private final e:I


# direct methods
.method private constructor <init>(Lcom/qiyukf/unicorn/n/d/d/e$a;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/e$a;->a(Lcom/qiyukf/unicorn/n/d/d/e$a;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/e$a;->b(Lcom/qiyukf/unicorn/n/d/d/e$a;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/n/d/b/h;->a(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/e;->a:Ljava/util/List;

    .line 4
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/e$a;->c(Lcom/qiyukf/unicorn/n/d/d/e$a;)Lcom/qiyukf/unicorn/n/d/d/d;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/e;->c:Lcom/qiyukf/unicorn/n/d/d/d;

    .line 5
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/e$a;->d(Lcom/qiyukf/unicorn/n/d/d/e$a;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/qiyukf/unicorn/n/d/d/e;->d:Ljava/util/List;

    .line 6
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/e$a;->e(Lcom/qiyukf/unicorn/n/d/d/e$a;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/qiyukf/unicorn/n/d/d/e;->b:Ljava/util/List;

    .line 7
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/d/e$a;->f(Lcom/qiyukf/unicorn/n/d/d/e$a;)I

    move-result p1

    iput p1, p0, Lcom/qiyukf/unicorn/n/d/d/e;->e:I

    .line 8
    new-instance p1, Lcom/qiyukf/unicorn/n/d/b/m;

    new-instance v2, Lcom/qiyukf/unicorn/n/d/b/p;

    invoke-direct {v2}, Lcom/qiyukf/unicorn/n/d/b/p;-><init>()V

    invoke-direct {p1, v1, v2}, Lcom/qiyukf/unicorn/n/d/b/m;-><init>(Ljava/util/List;Lcom/qiyukf/unicorn/n/d/b/p;)V

    invoke-interface {v0, p1}, Lcom/qiyukf/unicorn/n/d/d/d;->a(Lcom/qiyukf/unicorn/n/d/d/c;)Lcom/qiyukf/unicorn/n/d/d/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/n/d/d/e$a;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/d/e;-><init>(Lcom/qiyukf/unicorn/n/d/d/e$a;)V

    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/c/t;)Lcom/qiyukf/unicorn/n/d/c/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/n/d/d/f;

    .line 2
    invoke-interface {v1, p1}, Lcom/qiyukf/unicorn/n/d/d/f;->a(Lcom/qiyukf/unicorn/n/d/c/t;)Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/qiyukf/unicorn/n/d/c/t;
    .locals 5

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/h;

    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/d/e;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/d/e;->c:Lcom/qiyukf/unicorn/n/d/d/d;

    iget-object v3, p0, Lcom/qiyukf/unicorn/n/d/d/e;->b:Ljava/util/List;

    iget v4, p0, Lcom/qiyukf/unicorn/n/d/d/e;->e:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qiyukf/unicorn/n/d/b/h;-><init>(Ljava/util/List;Lcom/qiyukf/unicorn/n/d/d/d;Ljava/util/List;I)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/n/d/b/h;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/n/d/c/g;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/d/e;->a(Lcom/qiyukf/unicorn/n/d/c/t;)Lcom/qiyukf/unicorn/n/d/c/t;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "input must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
