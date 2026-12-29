.class public final Ltn5;
.super Lf3;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements Lzz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn5$a;
    }
.end annotation


# static fields
.field public static final b:Ltn5$a;

.field public static final c:Ltn5;


# instance fields
.field public final a:Lzt3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltn5$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltn5$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltn5;->b:Ltn5$a;

    .line 8
    .line 9
    new-instance v0, Ltn5;

    .line 10
    .line 11
    sget-object v1, Lzt3;->n:Lzt3$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lzt3$a;->e()Lzt3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ltn5;-><init>(Lzt3;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ltn5;->c:Ltn5;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lzt3;

    invoke-direct {v0}, Lzt3;-><init>()V

    invoke-direct {p0, v0}, Ltn5;-><init>(Lzt3;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    new-instance v0, Lzt3;

    invoke-direct {v0, p1}, Lzt3;-><init>(I)V

    invoke-direct {p0, v0}, Ltn5;-><init>(Lzt3;)V

    return-void
.end method

.method public constructor <init>(Lzt3;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lf3;-><init>()V

    .line 2
    iput-object p1, p0, Ltn5;->a:Lzt3;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt3;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lzm5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lzm5;-><init>(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/NotSerializableException;

    .line 17
    .line 18
    const-string v1, "The set cannot be serialized while it is being built."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzt3;->j(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzt3;->o()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt3;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzt3;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt3;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt3;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt3;->G()Lzt3$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzt3;->n()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf3;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Ltn5;->c:Ltn5;

    .line 14
    .line 15
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzt3;->O(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzt3;->o()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltn5;->a:Lzt3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzt3;->o()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
