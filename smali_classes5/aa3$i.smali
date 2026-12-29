.class public final Laa3$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa3;-><init>(Lz93;Laa3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laa3;


# direct methods
.method public constructor <init>(Laa3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa3$i;->a:Laa3;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(La84;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    iget-object v1, p0, Laa3$i;->a:Laa3;

    .line 9
    .line 10
    invoke-static {v1}, Laa3;->i(Laa3;)Ln24;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Laa3$i;->a:Laa3;

    .line 24
    .line 25
    invoke-static {v1, v0}, Laa3;->k(Laa3;Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Laa3$i;->a:Laa3;

    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, Laa3;->r(Ljava/util/Collection;La84;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Laa3$i;->a:Laa3;

    .line 34
    .line 35
    invoke-virtual {p1}, Laa3;->w()Lz93;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lz93;->a()Lpv2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lpv2;->r()Lkx5;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Laa3$i;->a:Laa3;

    .line 48
    .line 49
    invoke-virtual {v1}, Laa3;->w()Lz93;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1, v0}, Lkx5;->g(Lz93;Ljava/util/Collection;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La84;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laa3$i;->a(La84;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
