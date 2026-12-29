.class public final Lb51$b$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb51$b;-><init>(Lb51;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb51$b;

.field public final synthetic b:Lb51;


# direct methods
.method public constructor <init>(Lb51$b;Lb51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb51$b$j;->a:Lb51$b;

    .line 2
    .line 3
    iput-object p2, p0, Lb51$b$j;->b:Lb51;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Lb51$b$j;->a:Lb51$b;

    .line 2
    .line 3
    invoke-static {v0}, Lb51$b;->s(Lb51$b;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lb51$b;->n:Lb51;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lj34;

    .line 29
    .line 30
    invoke-virtual {v0}, Lb51;->p()Lp41;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lp41;->g()Lb84;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v3, Lgv4;

    .line 39
    .line 40
    invoke-virtual {v3}, Lgv4;->X()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v4, v3}, Ld84;->b(Lb84;I)La84;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lb51$b$j;->b:Lb51;

    .line 53
    .line 54
    invoke-virtual {v0}, Lb51;->u()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Lao5;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb51$b$j;->a()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
