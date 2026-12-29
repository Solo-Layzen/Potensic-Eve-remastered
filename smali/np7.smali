.class public Lnp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:I = 0x5

.field public static c:I = 0x28


# instance fields
.field public a:Lhm7;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhm7;

    .line 5
    .line 6
    sget v1, Lnp7;->c:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lhm7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnp7;->a:Lhm7;

    .line 12
    .line 13
    sget v1, Lnp7;->c:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lhm7;->e(IIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lhm7;III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnp7;->a:Lhm7;

    .line 2
    .line 3
    add-int v1, p2, p3

    .line 4
    .line 5
    invoke-virtual {v0, p2, v1}, Lhm7;->m(II)Lhm7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p4, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p4, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lhm7;->q(Lhm7;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lhm7;->n(Lhm7;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lhm7;->k(Lhm7;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0, p1}, Lhm7;->g(Lhm7;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    :goto_1
    if-ge p1, p3, :cond_3

    .line 34
    .line 35
    iget-object p4, p0, Lnp7;->a:Lhm7;

    .line 36
    .line 37
    add-int v1, p2, p1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lhm7;->r(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p4, v1, v2}, Lhm7;->f(IZ)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    return-void
.end method

.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lnp7;->a:Lhm7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhm7;->x()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
