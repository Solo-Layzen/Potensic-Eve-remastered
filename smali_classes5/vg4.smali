.class public final Lvg4;
.super Ly2;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvg4$a;
    }
.end annotation


# static fields
.field public static final d:Lvg4$a;


# instance fields
.field public final b:[Lbv;

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvg4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvg4$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvg4;->d:Lvg4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([Lbv;[I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ly2;-><init>()V

    .line 3
    iput-object p1, p0, Lvg4;->b:[Lbv;

    .line 4
    iput-object p2, p0, Lvg4;->c:[I

    return-void
.end method

.method public synthetic constructor <init>([Lbv;[ILn01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvg4;-><init>([Lbv;[I)V

    return-void
.end method

.method public static final varargs v([Lbv;)Lvg4;
    .locals 1

    .line 1
    sget-object v0, Lvg4;->d:Lvg4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lvg4$a;->d([Lbv;)Lvg4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lbv;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lvg4;->p(Lbv;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvg4;->b:[Lbv;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvg4;->q(I)Lbv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lbv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lbv;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lvg4;->t(Lbv;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lbv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lbv;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lvg4;->u(Lbv;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge p(Lbv;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll2;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public q(I)Lbv;
    .locals 1

    .line 1
    iget-object v0, p0, Lvg4;->b:[Lbv;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final r()[Lbv;
    .locals 1

    .line 1
    iget-object v0, p0, Lvg4;->b:[Lbv;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lvg4;->c:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge t(Lbv;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly2;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge u(Lbv;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ly2;->lastIndexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
