.class public final Lkc3;
.super Le3;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;
.implements Lrz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc3$a;,
        Lkc3$b;
    }
.end annotation


# static fields
.field public static final g:Lkc3$a;

.field public static final h:Lkc3;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Lkc3;

.field public final f:Lkc3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkc3$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkc3$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkc3;->g:Lkc3$a;

    .line 8
    .line 9
    new-instance v0, Lkc3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lkc3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lkc3;->d:Z

    .line 17
    .line 18
    sput-object v0, Lkc3;->h:Lkc3;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 9
    invoke-direct {p0, v0}, Lkc3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 10
    invoke-static {p1}, Llc3;->d(I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v6}, Lkc3;-><init>([Ljava/lang/Object;IIZLkc3;Lkc3;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IIZLkc3;Lkc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le3;-><init>()V

    .line 2
    iput-object p1, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 3
    iput p2, p0, Lkc3;->b:I

    .line 4
    iput p3, p0, Lkc3;->c:I

    .line 5
    iput-boolean p4, p0, Lkc3;->d:Z

    .line 6
    iput-object p5, p0, Lkc3;->e:Lkc3;

    .line 7
    iput-object p6, p0, Lkc3;->f:Lkc3;

    if-eqz p5, :cond_0

    .line 8
    iget p1, p5, Ljava/util/AbstractList;->modCount:I

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    return-void
.end method

.method public static final synthetic q(Lkc3;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lkc3;)I
    .locals 0

    .line 1
    iget p0, p0, Lkc3;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic s(Lkc3;)I
    .locals 0

    .line 1
    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic t(Lkc3;)I
    .locals 0

    .line 1
    iget p0, p0, Lkc3;->b:I

    .line 2
    .line 3
    return p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkc3;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lzm5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lzm5;-><init>(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/io/NotSerializableException;

    .line 15
    .line 16
    const-string v1, "The list cannot be serialized while it is being built."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method private final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc3;->f:Lkc3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-le p1, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ly2;->a:Ly2$a;

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    invoke-virtual {v1, v0, p1}, Ly2$a;->e(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, p1}, Llc3;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final B(I)V
    .locals 1

    .line 1
    iget v0, p0, Lkc3;->c:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lkc3;->A(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final C(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lkc3;->B(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lkc3;->b:I

    .line 7
    .line 8
    iget v2, p0, Lkc3;->c:I

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    add-int v2, p1, p2

    .line 12
    .line 13
    invoke-static {v0, v0, v2, p1, v1}, Lwg;->f([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lkc3;->c:I

    .line 17
    .line 18
    add-int/2addr p1, p2

    .line 19
    iput p1, p0, Lkc3;->c:I

    .line 20
    .line 21
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkc3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkc3;->f:Lkc3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lkc3;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    return-void
.end method

.method public final F(I)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkc3;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc3;->e:Lkc3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkc3;->F(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lkc3;->c:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iput v0, p0, Lkc3;->c:I

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v1, v0, p1

    .line 22
    .line 23
    add-int/lit8 v2, p1, 0x1

    .line 24
    .line 25
    iget v3, p0, Lkc3;->b:I

    .line 26
    .line 27
    iget v4, p0, Lkc3;->c:I

    .line 28
    .line 29
    add-int/2addr v3, v4

    .line 30
    invoke-static {v0, v0, p1, v2, v3}, Lwg;->f([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 34
    .line 35
    iget v0, p0, Lkc3;->b:I

    .line 36
    .line 37
    iget v2, p0, Lkc3;->c:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    invoke-static {p1, v0}, Llc3;->f([Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lkc3;->c:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    iput p1, p0, Lkc3;->c:I

    .line 50
    .line 51
    return-object v1
.end method

.method public final G(II)V
    .locals 3

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lkc3;->E()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lkc3;->e:Lkc3;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lkc3;->G(II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int v1, p1, p2

    .line 17
    .line 18
    iget v2, p0, Lkc3;->c:I

    .line 19
    .line 20
    invoke-static {v0, v0, p1, v1, v2}, Lwg;->f([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget v0, p0, Lkc3;->c:I

    .line 26
    .line 27
    sub-int v1, v0, p2

    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Llc3;->g([Ljava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget p1, p0, Lkc3;->c:I

    .line 33
    .line 34
    sub-int/2addr p1, p2

    .line 35
    iput p1, p0, Lkc3;->c:I

    .line 36
    .line 37
    return-void
.end method

.method public final H(IILjava/util/Collection;Z)I
    .locals 5

    .line 1
    iget-object v0, p0, Lkc3;->e:Lkc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lkc3;->H(IILjava/util/Collection;Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    if-ge v0, p2, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int v3, p1, v0

    .line 17
    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, p4, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    add-int/lit8 v4, v1, 0x1

    .line 29
    .line 30
    add-int/2addr v1, p1

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    aget-object v3, v2, v3

    .line 34
    .line 35
    aput-object v3, v2, v1

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sub-int p3, p2, v1

    .line 43
    .line 44
    iget-object p4, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    add-int/2addr p2, p1

    .line 47
    iget v0, p0, Lkc3;->c:I

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    invoke-static {p4, p4, p1, p2, v0}, Lwg;->f([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    iget p2, p0, Lkc3;->c:I

    .line 56
    .line 57
    sub-int p4, p2, p3

    .line 58
    .line 59
    invoke-static {p1, p4, p2}, Llc3;->g([Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    move p1, p3

    .line 63
    :goto_1
    if-lez p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lkc3;->E()V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget p2, p0, Lkc3;->c:I

    .line 69
    .line 70
    sub-int/2addr p2, p1

    .line 71
    iput p2, p0, Lkc3;->c:I

    .line 72
    .line 73
    return p1
.end method

.method public add(ILjava/lang/Object;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Lkc3;->y()V

    .line 5
    invoke-direct {p0}, Lkc3;->x()V

    .line 6
    sget-object v0, Ly2;->a:Ly2$a;

    iget v1, p0, Lkc3;->c:I

    invoke-virtual {v0, p1, v1}, Ly2$a;->c(II)V

    .line 7
    iget v0, p0, Lkc3;->b:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, Lkc3;->v(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkc3;->y()V

    .line 2
    invoke-direct {p0}, Lkc3;->x()V

    .line 3
    iget v0, p0, Lkc3;->b:I

    iget v1, p0, Lkc3;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lkc3;->v(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lkc3;->y()V

    .line 6
    invoke-direct {p0}, Lkc3;->x()V

    .line 7
    sget-object v0, Ly2;->a:Ly2$a;

    iget v1, p0, Lkc3;->c:I

    invoke-virtual {v0, p1, v1}, Ly2$a;->c(II)V

    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 9
    iget v1, p0, Lkc3;->b:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p2, v0}, Lkc3;->u(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkc3;->y()V

    .line 2
    invoke-direct {p0}, Lkc3;->x()V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 4
    iget v1, p0, Lkc3;->b:I

    iget v2, p0, Lkc3;->c:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, v0}, Lkc3;->u(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkc3;->y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkc3;->x()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lkc3;->b:I

    .line 8
    .line 9
    iget v1, p0, Lkc3;->c:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lkc3;->G(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkc3;->x()V

    .line 2
    .line 3
    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lkc3;->z(Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public g()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lkc3;->x()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkc3;->c:I

    .line 5
    .line 6
    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0}, Lkc3;->x()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly2;->a:Ly2$a;

    .line 5
    .line 6
    iget v1, p0, Lkc3;->c:I

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Ly2$a;->b(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v1, p0, Lkc3;->b:I

    .line 14
    .line 15
    add-int/2addr v1, p1

    .line 16
    aget-object p1, v0, v1

    .line 17
    .line 18
    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lkc3;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lkc3;->b:I

    .line 7
    .line 8
    iget v2, p0, Lkc3;->c:I

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Llc3;->b([Ljava/lang/Object;II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lkc3;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Lkc3;->c:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v2, p0, Lkc3;->b:I

    .line 12
    .line 13
    add-int/2addr v2, v0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkc3;->x()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkc3;->c:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkc3;->listIterator(I)Ljava/util/ListIterator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lkc3;->x()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lkc3;->c:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v2, p0, Lkc3;->b:I

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, -0x1

    .line 28
    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lkc3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 2
    invoke-direct {p0}, Lkc3;->x()V

    .line 3
    sget-object v0, Ly2;->a:Ly2$a;

    iget v1, p0, Lkc3;->c:I

    invoke-virtual {v0, p1, v1}, Ly2$a;->c(II)V

    .line 4
    new-instance v0, Lkc3$b;

    invoke-direct {v0, p0, p1}, Lkc3$b;-><init>(Lkc3;I)V

    return-object v0
.end method

.method public p(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkc3;->y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkc3;->x()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ly2;->a:Ly2$a;

    .line 8
    .line 9
    iget v1, p0, Lkc3;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Ly2$a;->b(II)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lkc3;->b:I

    .line 15
    .line 16
    add-int/2addr v0, p1

    .line 17
    invoke-virtual {p0, v0}, Lkc3;->F(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkc3;->y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkc3;->x()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkc3;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le3;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    if-ltz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkc3;->y()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lkc3;->x()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lkc3;->b:I

    .line 13
    .line 14
    iget v1, p0, Lkc3;->c:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v0, v1, p1, v2}, Lkc3;->H(IILjava/util/Collection;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    return v2
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkc3;->y()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lkc3;->x()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lkc3;->b:I

    .line 13
    .line 14
    iget v1, p0, Lkc3;->c:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p0, v0, v1, p1, v2}, Lkc3;->H(IILjava/util/Collection;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkc3;->y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkc3;->x()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ly2;->a:Ly2$a;

    .line 8
    .line 9
    iget v1, p0, Lkc3;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Ly2$a;->b(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, p0, Lkc3;->b:I

    .line 17
    .line 18
    add-int v2, v1, p1

    .line 19
    .line 20
    aget-object v2, v0, v2

    .line 21
    .line 22
    add-int/2addr v1, p1

    .line 23
    aput-object p2, v0, v1

    .line 24
    .line 25
    return-object v2
.end method

.method public subList(II)Ljava/util/List;
    .locals 9

    .line 1
    sget-object v0, Ly2;->a:Ly2$a;

    .line 2
    .line 3
    iget v1, p0, Lkc3;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Ly2$a;->d(III)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lkc3;

    .line 9
    .line 10
    iget-object v3, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v0, p0, Lkc3;->b:I

    .line 13
    .line 14
    add-int v4, v0, p1

    .line 15
    .line 16
    sub-int v5, p2, p1

    .line 17
    .line 18
    iget-boolean v6, p0, Lkc3;->d:Z

    .line 19
    .line 20
    iget-object p1, p0, Lkc3;->f:Lkc3;

    .line 21
    .line 22
    move-object v7, p0

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move-object v8, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v8, p1

    .line 28
    :goto_0
    invoke-direct/range {v2 .. v8}, Lkc3;-><init>([Ljava/lang/Object;IIZLkc3;Lkc3;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    .line 6
    invoke-direct {p0}, Lkc3;->x()V

    .line 7
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    iget v1, p0, Lkc3;->b:I

    iget v2, p0, Lkc3;->c:I

    add-int/2addr v2, v1

    invoke-static {v0, v1, v2}, Lwg;->j([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    const-string v0, "destination"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkc3;->x()V

    .line 2
    array-length v0, p1

    iget v1, p0, Lkc3;->c:I

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    iget v2, p0, Lkc3;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOfRange(...)"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    iget v2, p0, Lkc3;->b:I

    add-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v2, v1}, Lwg;->f([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 5
    iget v0, p0, Lkc3;->c:I

    invoke-static {v0, p1}, Lwg0;->g(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lkc3;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lkc3;->b:I

    .line 7
    .line 8
    iget v2, p0, Lkc3;->c:I

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p0}, Llc3;->c([Ljava/lang/Object;IILjava/util/Collection;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final u(ILjava/util/Collection;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkc3;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc3;->e:Lkc3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lkc3;->u(ILjava/util/Collection;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lkc3;->e:Lkc3;

    .line 12
    .line 13
    iget-object p1, p1, Lkc3;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    iget p1, p0, Lkc3;->c:I

    .line 18
    .line 19
    add-int/2addr p1, p3

    .line 20
    iput p1, p0, Lkc3;->c:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1, p3}, Lkc3;->C(II)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-ge v0, p3, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 34
    .line 35
    add-int v2, p1, v0

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final v(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkc3;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc3;->e:Lkc3;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lkc3;->v(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lkc3;->e:Lkc3;

    .line 13
    .line 14
    iget-object p1, p1, Lkc3;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    iget p1, p0, Lkc3;->c:I

    .line 19
    .line 20
    add-int/2addr p1, v1

    .line 21
    iput p1, p0, Lkc3;->c:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, p1, v1}, Lkc3;->C(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p2, v0, p1

    .line 30
    .line 31
    return-void
.end method

.method public final w()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lkc3;->e:Lkc3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lkc3;->y()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lkc3;->d:Z

    .line 10
    .line 11
    iget v0, p0, Lkc3;->c:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lkc3;->h:Lkc3;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkc3;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final z(Ljava/util/List;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkc3;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lkc3;->b:I

    .line 4
    .line 5
    iget v2, p0, Lkc3;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Llc3;->a([Ljava/lang/Object;IILjava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
