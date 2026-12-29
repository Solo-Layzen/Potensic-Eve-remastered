.class public final Lhv4$c$b;
.super Lyf2$b;
.source "SourceFile"

# interfaces
.implements Lk34;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhv4$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lhv4$c$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyf2$b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhv4$c$b;->c:I

    .line 6
    .line 7
    sget-object v0, Lhv4$c$c;->c:Lhv4$c$c;

    .line 8
    .line 9
    iput-object v0, p0, Lhv4$c$b;->e:Lhv4$c$c;

    .line 10
    .line 11
    invoke-direct {p0}, Lhv4$c$b;->k()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic f()Lhv4$c$b;
    .locals 1

    .line 1
    invoke-static {}, Lhv4$c$b;->j()Lhv4$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static j()Lhv4$c$b;
    .locals 1

    .line 1
    new-instance v0, Lhv4$c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lhv4$c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private k()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic Q(Ljg0;Lvj1;)Lj34$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhv4$c$b;->l(Ljg0;Lvj1;)Lhv4$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic build()Lj34;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhv4$c$b;->g()Lhv4$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhv4$c$b;->i()Lhv4$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d(Lyf2;)Lyf2$b;
    .locals 0

    .line 1
    check-cast p1, Lhv4$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhv4$c$b;->m(Lhv4$c;)Lhv4$c$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()Lhv4$c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhv4$c$b;->h()Lhv4$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhv4$c;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {v0}, Lb3$a;->b(Lj34;)Lgk6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public h()Lhv4$c;
    .locals 5

    .line 1
    new-instance v0, Lhv4$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lhv4$c;-><init>(Lyf2$b;Ltu4;)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lhv4$c$b;->b:I

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    iget v2, p0, Lhv4$c$b;->c:I

    .line 17
    .line 18
    invoke-static {v0, v2}, Lhv4$c;->p(Lhv4$c;I)I

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x2

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    :cond_1
    iget v2, p0, Lhv4$c$b;->d:I

    .line 29
    .line 30
    invoke-static {v0, v2}, Lhv4$c;->l(Lhv4$c;I)I

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x4

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lhv4$c$b;->e:Lhv4$c$c;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lhv4$c;->m(Lhv4$c;Lhv4$c$c;)Lhv4$c$c;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3}, Lhv4$c;->n(Lhv4$c;I)I

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public i()Lhv4$c$b;
    .locals 2

    .line 1
    invoke-static {}, Lhv4$c$b;->j()Lhv4$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lhv4$c$b;->h()Lhv4$c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lhv4$c$b;->m(Lhv4$c;)Lhv4$c$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public l(Ljg0;Lvj1;)Lhv4$c$b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lhv4$c;->j:Lcm4;

    .line 3
    .line 4
    invoke-interface {v1, p1, p2}, Lcm4;->b(Ljg0;Lvj1;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lhv4$c;
    :try_end_0
    .catch Lfr2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lhv4$c$b;->m(Lhv4$c;)Lhv4$c$b;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    invoke-virtual {p1}, Lfr2;->a()Lj34;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lhv4$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    move-object v0, p2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lhv4$c$b;->m(Lhv4$c;)Lhv4$c$b;

    .line 31
    .line 32
    .line 33
    :cond_1
    throw p1
.end method

.method public m(Lhv4$c;)Lhv4$c$b;
    .locals 1

    .line 1
    invoke-static {}, Lhv4$c;->q()Lhv4$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lhv4$c;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lhv4$c;->s()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lhv4$c$b;->o(I)Lhv4$c$b;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Lhv4$c;->w()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lhv4$c;->t()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lhv4$c$b;->p(I)Lhv4$c$b;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, Lhv4$c;->u()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lhv4$c;->r()Lhv4$c$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lhv4$c$b;->n(Lhv4$c$c;)Lhv4$c$b;

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lyf2$b;->c()Lav;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1}, Lhv4$c;->o(Lhv4$c;)Lav;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lav;->m(Lav;)Lav;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lyf2$b;->e(Lav;)Lyf2$b;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public n(Lhv4$c$c;)Lhv4$c$b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhv4$c$b;->b:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lhv4$c$b;->b:I

    .line 9
    .line 10
    iput-object p1, p0, Lhv4$c$b;->e:Lhv4$c$c;

    .line 11
    .line 12
    return-object p0
.end method

.method public o(I)Lhv4$c$b;
    .locals 1

    .line 1
    iget v0, p0, Lhv4$c$b;->b:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lhv4$c$b;->b:I

    .line 6
    .line 7
    iput p1, p0, Lhv4$c$b;->c:I

    .line 8
    .line 9
    return-object p0
.end method

.method public p(I)Lhv4$c$b;
    .locals 1

    .line 1
    iget v0, p0, Lhv4$c$b;->b:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lhv4$c$b;->b:I

    .line 6
    .line 7
    iput p1, p0, Lhv4$c$b;->d:I

    .line 8
    .line 9
    return-object p0
.end method
