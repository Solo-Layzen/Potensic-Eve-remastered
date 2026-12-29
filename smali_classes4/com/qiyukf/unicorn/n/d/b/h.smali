.class public final Lcom/qiyukf/unicorn/n/d/b/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/d/a/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/d/b/h$b;,
        Lcom/qiyukf/unicorn/n/d/b/h$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Set;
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

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qiyukf/unicorn/n/d/c/b;",
            ">;",
            "Lcom/qiyukf/unicorn/n/d/d/a/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Lcom/qiyukf/unicorn/n/d/d/g;

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/a/e;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/qiyukf/unicorn/n/d/d/d;

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private final o:I

.field private final p:Lcom/qiyukf/unicorn/n/d/b/g;

.field private final q:Lcom/qiyukf/unicorn/n/d/b/p;

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/b/h$b;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/a/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const-class v6, Lcom/qiyukf/unicorn/n/d/c/r;

    .line 4
    .line 5
    const-class v7, Lcom/qiyukf/unicorn/n/d/c/o;

    .line 6
    .line 7
    const-class v1, Lcom/qiyukf/unicorn/n/d/c/c;

    .line 8
    .line 9
    const-class v2, Lcom/qiyukf/unicorn/n/d/c/k;

    .line 10
    .line 11
    const-class v3, Lcom/qiyukf/unicorn/n/d/c/i;

    .line 12
    .line 13
    const-class v4, Lcom/qiyukf/unicorn/n/d/c/l;

    .line 14
    .line 15
    const-class v5, Lcom/qiyukf/unicorn/n/d/c/ac;

    .line 16
    .line 17
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/qiyukf/unicorn/n/d/b/h;->a:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/qiyukf/unicorn/n/d/b/c$a;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/b/c$a;-><init>()V

    .line 38
    .line 39
    .line 40
    const-class v2, Lcom/qiyukf/unicorn/n/d/c/c;

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/qiyukf/unicorn/n/d/b/j$a;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/b/j$a;-><init>()V

    .line 48
    .line 49
    .line 50
    const-class v2, Lcom/qiyukf/unicorn/n/d/c/k;

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/qiyukf/unicorn/n/d/b/i$a;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/b/i$a;-><init>()V

    .line 58
    .line 59
    .line 60
    const-class v2, Lcom/qiyukf/unicorn/n/d/c/i;

    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/qiyukf/unicorn/n/d/b/k$a;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/b/k$a;-><init>()V

    .line 68
    .line 69
    .line 70
    const-class v2, Lcom/qiyukf/unicorn/n/d/c/l;

    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/qiyukf/unicorn/n/d/b/u$a;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/b/u$a;-><init>()V

    .line 78
    .line 79
    .line 80
    const-class v2, Lcom/qiyukf/unicorn/n/d/c/ac;

    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/qiyukf/unicorn/n/d/b/q$a;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/b/q$a;-><init>()V

    .line 88
    .line 89
    .line 90
    const-class v2, Lcom/qiyukf/unicorn/n/d/c/r;

    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/qiyukf/unicorn/n/d/b/l$a;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/b/l$a;-><init>()V

    .line 98
    .line 99
    .line 100
    const-class v2, Lcom/qiyukf/unicorn/n/d/c/o;

    .line 101
    .line 102
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/qiyukf/unicorn/n/d/b/h;->b:Ljava/util/Map;

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/qiyukf/unicorn/n/d/d/d;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/a/e;",
            ">;",
            "Lcom/qiyukf/unicorn/n/d/d/d;",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/b/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->d:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 11
    .line 12
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->h:I

    .line 13
    .line 14
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->i:I

    .line 15
    .line 16
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->j:I

    .line 17
    .line 18
    new-instance v1, Lcom/qiyukf/unicorn/n/d/b/p;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/qiyukf/unicorn/n/d/b/p;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->q:Lcom/qiyukf/unicorn/n/d/b/p;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->s:Ljava/util/List;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->l:Ljava/util/List;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->m:Lcom/qiyukf/unicorn/n/d/d/d;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/qiyukf/unicorn/n/d/b/h;->n:Ljava/util/List;

    .line 44
    .line 45
    iput p4, p0, Lcom/qiyukf/unicorn/n/d/b/h;->o:I

    .line 46
    .line 47
    new-instance p1, Lcom/qiyukf/unicorn/n/d/b/g;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/qiyukf/unicorn/n/d/b/g;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->p:Lcom/qiyukf/unicorn/n/d/b/g;

    .line 53
    .line 54
    new-instance p2, Lcom/qiyukf/unicorn/n/d/b/h$b;

    .line 55
    .line 56
    invoke-direct {p2, p1, v0}, Lcom/qiyukf/unicorn/n/d/b/h$b;-><init>(Lcom/qiyukf/unicorn/n/d/d/a/d;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/qiyukf/unicorn/n/d/b/h;->b(Lcom/qiyukf/unicorn/n/d/b/h$b;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/d/a/d;)Lcom/qiyukf/unicorn/n/d/b/d;
    .locals 3

    .line 79
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/h$a;

    invoke-direct {v0, p1}, Lcom/qiyukf/unicorn/n/d/b/h$a;-><init>(Lcom/qiyukf/unicorn/n/d/d/a/d;)V

    .line 80
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/n/d/d/a/e;

    .line 81
    invoke-interface {v1, p0, v0}, Lcom/qiyukf/unicorn/n/d/d/a/e;->a(Lcom/qiyukf/unicorn/n/d/d/a/h;Lcom/qiyukf/unicorn/n/d/d/a/g;)Lcom/qiyukf/unicorn/n/d/d/a/f;

    move-result-object v1

    .line 82
    instance-of v2, v1, Lcom/qiyukf/unicorn/n/d/b/d;

    if-eqz v2, :cond_0

    .line 83
    check-cast v1, Lcom/qiyukf/unicorn/n/d/b/d;

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static a(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/a/e;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qiyukf/unicorn/n/d/c/b;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/n/d/d/a/e;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    .line 5
    sget-object v1, Lcom/qiyukf/unicorn/n/d/b/h;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/n/d/d/a/e;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qiyukf/unicorn/n/d/c/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qiyukf/unicorn/n/d/b/h;->a:Ljava/util/Set;

    return-object v0
.end method

.method private a(I)V
    .locals 2

    .line 72
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->h:I

    if-lt p1, v0, :cond_0

    .line 73
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 74
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->i:I

    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 76
    :goto_0
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    if-ge v1, p1, :cond_1

    if-eq v1, v0, :cond_1

    .line 77
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->j()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->g:Z

    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/b/h$b;)V
    .locals 2

    .line 87
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->h()Lcom/qiyukf/unicorn/n/d/d/a/d;

    move-result-object v0

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/b/h$b;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;)Lcom/qiyukf/unicorn/n/d/d/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qiyukf/unicorn/n/d/d/a/d;->a(Lcom/qiyukf/unicorn/n/d/c/b;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 88
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/h;->c(I)V

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->h()Lcom/qiyukf/unicorn/n/d/d/a/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    move-result-object v0

    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/b/h$b;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;)Lcom/qiyukf/unicorn/n/d/d/a/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/n/d/c/t;->b(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 90
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/h;->b(Lcom/qiyukf/unicorn/n/d/b/h$b;)V

    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/n/d/b/s;)V
    .locals 3

    .line 84
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/b/s;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/n/d/c/q;

    .line 85
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/b/s;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qiyukf/unicorn/n/d/c/t;->e(Lcom/qiyukf/unicorn/n/d/c/t;)V

    .line 86
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->q:Lcom/qiyukf/unicorn/n/d/b/p;

    invoke-virtual {v2, v1}, Lcom/qiyukf/unicorn/n/d/b/p;->a(Lcom/qiyukf/unicorn/n/d/c/q;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/CharSequence;)V
    .locals 11

    .line 19
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/h;->b(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    move v0, p1

    move v1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v0, v2, :cond_3

    .line 21
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/unicorn/n/d/b/h$b;

    .line 22
    invoke-static {v2}, Lcom/qiyukf/unicorn/n/d/b/h$b;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;)Lcom/qiyukf/unicorn/n/d/d/a/d;

    move-result-object v4

    .line 23
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->i()V

    .line 24
    invoke-interface {v4, p0}, Lcom/qiyukf/unicorn/n/d/d/a/d;->a(Lcom/qiyukf/unicorn/n/d/d/a/h;)Lcom/qiyukf/unicorn/n/d/d/a/c;

    move-result-object v4

    .line 25
    instance-of v5, v4, Lcom/qiyukf/unicorn/n/d/b/b;

    if-eqz v5, :cond_3

    .line 26
    check-cast v4, Lcom/qiyukf/unicorn/n/d/b/b;

    .line 27
    iget v5, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 28
    invoke-static {v2, v5}, Lcom/qiyukf/unicorn/n/d/b/h$b;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;I)I

    .line 29
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/b/b;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 30
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->l()V

    .line 31
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/h;->c(I)V

    return-void

    .line 32
    :cond_0
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/b/b;->a()I

    move-result v2

    if-eq v2, v3, :cond_1

    .line 33
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/b/b;->a()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/qiyukf/unicorn/n/d/b/h;->a(I)V

    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/b/b;->b()I

    move-result v2

    if-eq v2, v3, :cond_2

    .line 35
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/n/d/b/b;->b()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/qiyukf/unicorn/n/d/b/h;->b(I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 36
    :cond_3
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    sub-int/2addr v1, p1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/n/d/b/h$b;

    invoke-static {v1}, Lcom/qiyukf/unicorn/n/d/b/h$b;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;)Lcom/qiyukf/unicorn/n/d/d/a/d;

    move-result-object v1

    .line 38
    iget v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 39
    invoke-interface {v1}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    move-result-object v4

    instance-of v4, v4, Lcom/qiyukf/unicorn/n/d/c/w;

    const/4 v5, 0x0

    if-nez v4, :cond_5

    invoke-interface {v1}, Lcom/qiyukf/unicorn/n/d/d/a/d;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    move v4, p1

    :goto_3
    move v6, v5

    :goto_4
    if-eqz v4, :cond_f

    .line 40
    iget v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 41
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->i()V

    .line 42
    iget-boolean v7, p0, Lcom/qiyukf/unicorn/n/d/b/h;->k:Z

    if-nez v7, :cond_e

    .line 43
    iget v7, p0, Lcom/qiyukf/unicorn/n/d/b/h;->j:I

    sget v8, Lcom/qiyukf/unicorn/n/d/b/c/f;->a:I

    if-ge v7, v8, :cond_6

    iget-object v7, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v7

    iget v8, p0, Lcom/qiyukf/unicorn/n/d/b/h;->h:I

    invoke-static {v7, v8}, Lcom/qiyukf/unicorn/n/d/b/c/f;->c(Ljava/lang/CharSequence;I)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_8

    .line 44
    :cond_6
    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/b/h;->a(Lcom/qiyukf/unicorn/n/d/d/a/d;)Lcom/qiyukf/unicorn/n/d/b/d;

    move-result-object v7

    if-nez v7, :cond_7

    .line 45
    iget v3, p0, Lcom/qiyukf/unicorn/n/d/b/h;->h:I

    invoke-direct {p0, v3}, Lcom/qiyukf/unicorn/n/d/b/h;->a(I)V

    goto :goto_9

    .line 46
    :cond_7
    iget v6, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    if-lez v0, :cond_8

    .line 47
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/h;->c(I)V

    move v0, v5

    .line 48
    :cond_8
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/d;->b()I

    move-result v8

    if-eq v8, v3, :cond_9

    .line 49
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/d;->b()I

    move-result v8

    invoke-direct {p0, v8}, Lcom/qiyukf/unicorn/n/d/b/h;->a(I)V

    goto :goto_5

    .line 50
    :cond_9
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/d;->c()I

    move-result v8

    if-eq v8, v3, :cond_a

    .line 51
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/d;->c()I

    move-result v8

    invoke-direct {p0, v8}, Lcom/qiyukf/unicorn/n/d/b/h;->b(I)V

    .line 52
    :cond_a
    :goto_5
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/d;->d()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 53
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->n()Lcom/qiyukf/unicorn/n/d/c/b;

    move-result-object v8

    .line 54
    invoke-virtual {v8}, Lcom/qiyukf/unicorn/n/d/c/t;->l()Ljava/util/List;

    move-result-object v8

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    .line 55
    :goto_6
    invoke-virtual {v7}, Lcom/qiyukf/unicorn/n/d/b/d;->a()[Lcom/qiyukf/unicorn/n/d/d/a/d;

    move-result-object v7

    array-length v9, v7

    move v10, v5

    :goto_7
    if-ge v10, v9, :cond_d

    aget-object v1, v7, v10

    .line 56
    new-instance v4, Lcom/qiyukf/unicorn/n/d/b/h$b;

    invoke-direct {v4, v1, v6}, Lcom/qiyukf/unicorn/n/d/b/h$b;-><init>(Lcom/qiyukf/unicorn/n/d/d/a/d;I)V

    invoke-direct {p0, v4}, Lcom/qiyukf/unicorn/n/d/b/h;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;)V

    if-eqz v8, :cond_c

    .line 57
    invoke-interface {v1}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    move-result-object v4

    invoke-virtual {v4, v8}, Lcom/qiyukf/unicorn/n/d/c/t;->a(Ljava/util/List;)V

    .line 58
    :cond_c
    invoke-interface {v1}, Lcom/qiyukf/unicorn/n/d/d/a/d;->a()Z

    move-result v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_d
    move v6, p1

    goto/16 :goto_4

    .line 59
    :cond_e
    :goto_8
    iget v3, p0, Lcom/qiyukf/unicorn/n/d/b/h;->h:I

    invoke-direct {p0, v3}, Lcom/qiyukf/unicorn/n/d/b/h;->a(I)V

    :cond_f
    :goto_9
    if-nez v6, :cond_10

    .line 60
    iget-boolean v3, p0, Lcom/qiyukf/unicorn/n/d/b/h;->k:Z

    if-nez v3, :cond_10

    .line 61
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->h()Lcom/qiyukf/unicorn/n/d/d/a/d;

    move-result-object v3

    invoke-interface {v3}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b_()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 62
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/n/d/b/h$b;

    invoke-static {p1, v2}, Lcom/qiyukf/unicorn/n/d/b/h$b;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;I)I

    .line 63
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->k()V

    return-void

    :cond_10
    if-lez v0, :cond_11

    .line 64
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/h;->c(I)V

    .line 65
    :cond_11
    invoke-interface {v1}, Lcom/qiyukf/unicorn/n/d/d/a/d;->a()Z

    move-result p1

    if-nez p1, :cond_12

    .line 66
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->k()V

    return-void

    .line 67
    :cond_12
    iget-boolean p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->k:Z

    if-nez p1, :cond_13

    .line 68
    new-instance p1, Lcom/qiyukf/unicorn/n/d/b/s;

    invoke-direct {p1}, Lcom/qiyukf/unicorn/n/d/b/s;-><init>()V

    .line 69
    new-instance v0, Lcom/qiyukf/unicorn/n/d/b/h$b;

    invoke-direct {v0, p1, v2}, Lcom/qiyukf/unicorn/n/d/b/h$b;-><init>(Lcom/qiyukf/unicorn/n/d/d/a/d;I)V

    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/h;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;)V

    .line 70
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->k()V

    return-void

    .line 71
    :cond_13
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->l()V

    return-void
.end method

.method private b(I)V
    .locals 3

    .line 10
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->i:I

    if-lt p1, v0, :cond_0

    .line 11
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->h:I

    iput v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 12
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 14
    :goto_0
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    if-ge v1, p1, :cond_1

    iget v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    if-eq v2, v0, :cond_1

    .line 15
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->j()V

    goto :goto_0

    :cond_1
    if-le v1, p1, :cond_2

    .line 16
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 17
    iput p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 18
    iput-boolean v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->g:Z

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->g:Z

    return-void
.end method

.method private b(Lcom/qiyukf/unicorn/n/d/b/h$b;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private b(Lcom/qiyukf/unicorn/n/d/d/a/d;)V
    .locals 1

    .line 20
    instance-of v0, p1, Lcom/qiyukf/unicorn/n/d/b/s;

    if-eqz v0, :cond_0

    .line 21
    move-object v0, p1

    check-cast v0, Lcom/qiyukf/unicorn/n/d/b/s;

    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/h;->a(Lcom/qiyukf/unicorn/n/d/b/s;)V

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/unicorn/n/d/d/a/d;->c()V

    return-void
.end method

.method private b(Ljava/lang/CharSequence;)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->d:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 4
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->g:Z

    .line 6
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/d/b/c/f;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 7
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->o:I

    sget v2, Lcom/qiyukf/unicorn/n/d/d/a;->a:I

    if-eq v1, v2, :cond_0

    .line 8
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->d:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/qiyukf/unicorn/n/d/c/y;->a(III)Lcom/qiyukf/unicorn/n/d/c/y;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1, v0}, Lcom/qiyukf/unicorn/n/d/d/g;->a(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/n/d/c/y;)Lcom/qiyukf/unicorn/n/d/d/g;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    return-void
.end method

.method private c(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->m()Lcom/qiyukf/unicorn/n/d/b/h$b;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/unicorn/n/d/b/h$b;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;)Lcom/qiyukf/unicorn/n/d/d/a/d;

    move-result-object v1

    .line 3
    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/b/h;->b(Lcom/qiyukf/unicorn/n/d/d/a/d;)V

    .line 4
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->s:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->k:Z

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_0
    if-ge v0, v2, :cond_2

    .line 19
    .line 20
    iget-object v3, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x9

    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->k:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    rem-int/lit8 v3, v1, 0x4

    .line 50
    .line 51
    rsub-int/lit8 v3, v3, 0x4

    .line 52
    .line 53
    add-int/2addr v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->h:I

    .line 56
    .line 57
    iput v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->i:I

    .line 58
    .line 59
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 60
    .line 61
    sub-int/2addr v1, v0

    .line 62
    iput v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->j:I

    .line 63
    .line 64
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 38
    .line 39
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qiyukf/unicorn/n/d/b/c/f;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v1

    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-ge v3, v1, :cond_0

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 82
    .line 83
    iget-object v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_1
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->o:I

    .line 98
    .line 99
    sget v2, Lcom/qiyukf/unicorn/n/d/d/a;->c:I

    .line 100
    .line 101
    if-ne v1, v2, :cond_3

    .line 102
    .line 103
    iget v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->d:I

    .line 104
    .line 105
    iget v2, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v1, v2, v3}, Lcom/qiyukf/unicorn/n/d/c/y;->a(III)Lcom/qiyukf/unicorn/n/d/c/y;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v1, 0x0

    .line 117
    :goto_2
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->h()Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/n/d/d/g;->a(Ljava/lang/CharSequence;Lcom/qiyukf/unicorn/n/d/c/y;)Lcom/qiyukf/unicorn/n/d/d/g;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v2, v0}, Lcom/qiyukf/unicorn/n/d/d/a/d;->a(Lcom/qiyukf/unicorn/n/d/d/g;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->l()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->o:I

    .line 2
    .line 3
    sget v1, Lcom/qiyukf/unicorn/n/d/d/a;->a:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/qiyukf/unicorn/n/d/b/h$b;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qiyukf/unicorn/n/d/b/h$b;->b(Lcom/qiyukf/unicorn/n/d/b/h$b;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/n/d/d/g;->a()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v3, v2

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lcom/qiyukf/unicorn/n/d/b/h$b;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;)Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v4, p0, Lcom/qiyukf/unicorn/n/d/b/h;->d:I

    .line 46
    .line 47
    invoke-static {v4, v2, v3}, Lcom/qiyukf/unicorn/n/d/c/y;->a(III)Lcom/qiyukf/unicorn/n/d/c/y;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Lcom/qiyukf/unicorn/n/d/d/a/d;->a(Lcom/qiyukf/unicorn/n/d/c/y;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method private m()Lcom/qiyukf/unicorn/n/d/b/h$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qiyukf/unicorn/n/d/b/h$b;

    .line 14
    .line 15
    return-object v0
.end method

.method private n()Lcom/qiyukf/unicorn/n/d/c/b;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/b/h;->m()Lcom/qiyukf/unicorn/n/d/b/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/b/h$b;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;)Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/qiyukf/unicorn/n/d/b/s;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/qiyukf/unicorn/n/d/b/s;

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/n/d/b/h;->a(Lcom/qiyukf/unicorn/n/d/b/s;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/d/a/d;->c()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/n/d/c/t;->k()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcom/qiyukf/unicorn/n/d/d/a/d;->b()Lcom/qiyukf/unicorn/n/d/c/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/qiyukf/unicorn/n/d/c/g;
    .locals 4

    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-static {p1, v0}, Lcom/qiyukf/unicorn/n/d/b/c/f;->b(Ljava/lang/CharSequence;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/n/d/b/h;->a(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v1, 0x1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v1, 0x2

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 11
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/h;->a(Ljava/lang/CharSequence;)V

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/n/d/b/h;->c(I)V

    .line 14
    new-instance p1, Lcom/qiyukf/unicorn/n/d/b/m;

    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->q:Lcom/qiyukf/unicorn/n/d/b/p;

    invoke-direct {p1, v0, v1}, Lcom/qiyukf/unicorn/n/d/b/m;-><init>(Ljava/util/List;Lcom/qiyukf/unicorn/n/d/b/p;)V

    .line 15
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->m:Lcom/qiyukf/unicorn/n/d/d/d;

    invoke-interface {v0, p1}, Lcom/qiyukf/unicorn/n/d/d/d;->a(Lcom/qiyukf/unicorn/n/d/d/c;)Lcom/qiyukf/unicorn/n/d/d/b;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 17
    invoke-interface {v1, p1}, Lcom/qiyukf/unicorn/n/d/d/a/d;->a(Lcom/qiyukf/unicorn/n/d/d/b;)V

    goto :goto_1

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/h;->p:Lcom/qiyukf/unicorn/n/d/b/g;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/b/g;->a_()Lcom/qiyukf/unicorn/n/d/c/g;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/d/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->c:Lcom/qiyukf/unicorn/n/d/d/g;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->e:I

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lcom/qiyukf/unicorn/n/d/d/a/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qiyukf/unicorn/n/d/b/h$b;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/d/b/h$b;->a(Lcom/qiyukf/unicorn/n/d/b/h$b;)Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
