.class public final Lcom/qiyukf/unicorn/n/d/d/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/f;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qiyukf/unicorn/n/d/c/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Lcom/qiyukf/unicorn/n/d/d/d;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {}, Lcom/qiyukf/unicorn/n/d/b/h;->a()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->d:Ljava/util/Set;

    .line 30
    .line 31
    sget v0, Lcom/qiyukf/unicorn/n/d/d/a;->a:I

    .line 32
    .line 33
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->f:I

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/n/d/d/e$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/n/d/d/e$a;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/n/d/d/e$a;)Lcom/qiyukf/unicorn/n/d/d/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->e:Lcom/qiyukf/unicorn/n/d/d/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/qiyukf/unicorn/n/d/d/e$a$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/n/d/d/e$a$1;-><init>(Lcom/qiyukf/unicorn/n/d/d/e$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/n/d/d/e$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/n/d/d/e$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/n/d/d/e$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->f:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/unicorn/n/d/d/b/a;)Lcom/qiyukf/unicorn/n/d/d/e$a;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/d/f;)Lcom/qiyukf/unicorn/n/d/d/e$a;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/d/e$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Ljava/lang/Iterable;)Lcom/qiyukf/unicorn/n/d/d/e$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/qiyukf/unicorn/n/d/a;",
            ">;)",
            "Lcom/qiyukf/unicorn/n/d/d/e$a;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 3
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

    .line 4
    instance-of v1, v0, Lcom/qiyukf/unicorn/n/d/d/e$b;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lcom/qiyukf/unicorn/n/d/d/e$b;

    .line 6
    invoke-interface {v0, p0}, Lcom/qiyukf/unicorn/n/d/d/e$b;->a(Lcom/qiyukf/unicorn/n/d/d/e$a;)V

    goto :goto_0

    :cond_1
    return-object p0

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "extensions must not be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Lcom/qiyukf/unicorn/n/d/d/e;
    .locals 2

    .line 2
    new-instance v0, Lcom/qiyukf/unicorn/n/d/d/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qiyukf/unicorn/n/d/d/e;-><init>(Lcom/qiyukf/unicorn/n/d/d/e$a;B)V

    return-object v0
.end method
