.class public final Lfv4;
.super Lyf2$d;
.source "SourceFile"

# interfaces
.implements Lk34;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfv4$b;
    }
.end annotation


# static fields
.field public static final k:Lfv4;

.field public static l:Lcm4;


# instance fields
.field public final c:Lav;

.field public d:I

.field public e:Liv4;

.field public f:Lhv4;

.field public g:Lev4;

.field public h:Ljava/util/List;

.field public i:B

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfv4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfv4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfv4;->l:Lcm4;

    .line 7
    .line 8
    new-instance v0, Lfv4;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lfv4;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfv4;->k:Lfv4;

    .line 15
    .line 16
    invoke-direct {v0}, Lfv4;->M()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljg0;Lvj1;)V
    .locals 9

    .line 11
    invoke-direct {p0}, Lyf2$d;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput-byte v0, p0, Lfv4;->i:B

    .line 13
    iput v0, p0, Lfv4;->j:I

    .line 14
    invoke-direct {p0}, Lfv4;->M()V

    .line 15
    invoke-static {}, Lav;->y()Lav$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lng0;->I(Ljava/io/OutputStream;I)Lng0;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/16 v5, 0x8

    if-nez v3, :cond_e

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljg0;->J()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eq v6, v7, :cond_a

    const/16 v7, 0x12

    if-eq v6, v7, :cond_7

    const/16 v7, 0x1a

    if-eq v6, v7, :cond_4

    const/16 v7, 0x22

    if-eq v6, v7, :cond_2

    .line 18
    invoke-virtual {p0, p1, v2, p2, v6}, Lyf2$d;->j(Ljg0;Lng0;Lvj1;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    :cond_2
    and-int/lit8 v6, v4, 0x8

    if-eq v6, v5, :cond_3

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lfv4;->h:Ljava/util/List;

    move v4, v5

    .line 20
    :cond_3
    iget-object v6, p0, Lfv4;->h:Ljava/util/List;

    sget-object v7, Lvu4;->L:Lcm4;

    invoke-virtual {p1, v7, p2}, Ljg0;->t(Lcm4;Lvj1;)Lj34;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_4
    iget v6, p0, Lfv4;->d:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_5

    .line 22
    iget-object v6, p0, Lfv4;->g:Lev4;

    invoke-virtual {v6}, Lev4;->Z()Lev4$b;

    move-result-object v8

    .line 23
    :cond_5
    sget-object v6, Lev4;->m:Lcm4;

    invoke-virtual {p1, v6, p2}, Ljg0;->t(Lcm4;Lvj1;)Lj34;

    move-result-object v6

    check-cast v6, Lev4;

    iput-object v6, p0, Lfv4;->g:Lev4;

    if-eqz v8, :cond_6

    .line 24
    invoke-virtual {v8, v6}, Lev4$b;->t(Lev4;)Lev4$b;

    .line 25
    invoke-virtual {v8}, Lev4$b;->l()Lev4;

    move-result-object v6

    iput-object v6, p0, Lfv4;->g:Lev4;

    .line 26
    :cond_6
    iget v6, p0, Lfv4;->d:I

    or-int/2addr v6, v7

    iput v6, p0, Lfv4;->d:I

    goto :goto_0

    .line 27
    :cond_7
    iget v6, p0, Lfv4;->d:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_8

    .line 28
    iget-object v6, p0, Lfv4;->f:Lhv4;

    invoke-virtual {v6}, Lhv4;->v()Lhv4$b;

    move-result-object v8

    .line 29
    :cond_8
    sget-object v6, Lhv4;->g:Lcm4;

    invoke-virtual {p1, v6, p2}, Ljg0;->t(Lcm4;Lvj1;)Lj34;

    move-result-object v6

    check-cast v6, Lhv4;

    iput-object v6, p0, Lfv4;->f:Lhv4;

    if-eqz v8, :cond_9

    .line 30
    invoke-virtual {v8, v6}, Lhv4$b;->n(Lhv4;)Lhv4$b;

    .line 31
    invoke-virtual {v8}, Lhv4$b;->h()Lhv4;

    move-result-object v6

    iput-object v6, p0, Lfv4;->f:Lhv4;

    .line 32
    :cond_9
    iget v6, p0, Lfv4;->d:I

    or-int/2addr v6, v7

    iput v6, p0, Lfv4;->d:I

    goto/16 :goto_0

    .line 33
    :cond_a
    iget v6, p0, Lfv4;->d:I

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_b

    .line 34
    iget-object v6, p0, Lfv4;->e:Liv4;

    invoke-virtual {v6}, Liv4;->v()Liv4$b;

    move-result-object v8

    .line 35
    :cond_b
    sget-object v6, Liv4;->g:Lcm4;

    invoke-virtual {p1, v6, p2}, Ljg0;->t(Lcm4;Lvj1;)Lj34;

    move-result-object v6

    check-cast v6, Liv4;

    iput-object v6, p0, Lfv4;->e:Liv4;

    if-eqz v8, :cond_c

    .line 36
    invoke-virtual {v8, v6}, Liv4$b;->n(Liv4;)Liv4$b;

    .line 37
    invoke-virtual {v8}, Liv4$b;->h()Liv4;

    move-result-object v6

    iput-object v6, p0, Lfv4;->e:Liv4;

    .line 38
    :cond_c
    iget v6, p0, Lfv4;->d:I

    or-int/2addr v6, v1

    iput v6, p0, Lfv4;->d:I
    :try_end_0
    .catch Lfr2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 39
    :goto_1
    :try_start_1
    new-instance p2, Lfr2;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1

    .line 41
    :goto_2
    invoke-virtual {p1, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x8

    if-ne p2, v5, :cond_d

    .line 42
    iget-object p2, p0, Lfv4;->h:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lfv4;->h:Ljava/util/List;

    .line 43
    :cond_d
    :try_start_2
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :catch_2
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Lfv4;->c:Lav;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Lfv4;->c:Lav;

    .line 45
    throw p1

    .line 46
    :goto_4
    invoke-virtual {p0}, Lyf2$d;->g()V

    .line 47
    throw p1

    :cond_e
    and-int/lit8 p1, v4, 0x8

    if-ne p1, v5, :cond_f

    .line 48
    iget-object p1, p0, Lfv4;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lfv4;->h:Ljava/util/List;

    .line 49
    :cond_f
    :try_start_3
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    :catch_3
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p1

    iput-object p1, p0, Lfv4;->c:Lav;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Lfv4;->c:Lav;

    .line 51
    throw p1

    .line 52
    :goto_5
    invoke-virtual {p0}, Lyf2$d;->g()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg0;Lvj1;Ltu4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfv4;-><init>(Ljg0;Lvj1;)V

    return-void
.end method

.method public constructor <init>(Lyf2$c;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lyf2$d;-><init>(Lyf2$c;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lfv4;->i:B

    .line 5
    iput v0, p0, Lfv4;->j:I

    .line 6
    invoke-virtual {p1}, Lyf2$b;->c()Lav;

    move-result-object p1

    iput-object p1, p0, Lfv4;->c:Lav;

    return-void
.end method

.method public synthetic constructor <init>(Lyf2$c;Ltu4;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lfv4;-><init>(Lyf2$c;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lyf2$d;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, Lfv4;->i:B

    .line 9
    iput p1, p0, Lfv4;->j:I

    .line 10
    sget-object p1, Lav;->a:Lav;

    iput-object p1, p0, Lfv4;->c:Lav;

    return-void
.end method

.method public static synthetic A(Lfv4;)Lav;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->c:Lav;

    .line 2
    .line 3
    return-object p0
.end method

.method public static E()Lfv4;
    .locals 1

    .line 1
    sget-object v0, Lfv4;->k:Lfv4;

    .line 2
    .line 3
    return-object v0
.end method

.method private M()V
    .locals 1

    .line 1
    invoke-static {}, Liv4;->o()Liv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lfv4;->e:Liv4;

    .line 6
    .line 7
    invoke-static {}, Lhv4;->o()Lhv4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lfv4;->f:Lhv4;

    .line 12
    .line 13
    invoke-static {}, Lev4;->E()Lev4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lfv4;->g:Lev4;

    .line 18
    .line 19
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Lfv4;->h:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static N()Lfv4$b;
    .locals 1

    .line 1
    invoke-static {}, Lfv4$b;->j()Lfv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static O(Lfv4;)Lfv4$b;
    .locals 1

    .line 1
    invoke-static {}, Lfv4;->N()Lfv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lfv4$b;->r(Lfv4;)Lfv4$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static R(Ljava/io/InputStream;Lvj1;)Lfv4;
    .locals 1

    .line 1
    sget-object v0, Lfv4;->l:Lcm4;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcm4;->a(Ljava/io/InputStream;Lvj1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfv4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic u(Lfv4;Liv4;)Liv4;
    .locals 0

    .line 1
    iput-object p1, p0, Lfv4;->e:Liv4;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic v(Lfv4;Lhv4;)Lhv4;
    .locals 0

    .line 1
    iput-object p1, p0, Lfv4;->f:Lhv4;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic w(Lfv4;Lev4;)Lev4;
    .locals 0

    .line 1
    iput-object p1, p0, Lfv4;->g:Lev4;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic x(Lfv4;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y(Lfv4;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lfv4;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic z(Lfv4;I)I
    .locals 0

    .line 1
    iput p1, p0, Lfv4;->d:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public B(I)Lvu4;
    .locals 1

    .line 1
    iget-object v0, p0, Lfv4;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lvu4;

    .line 8
    .line 9
    return-object p1
.end method

.method public C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfv4;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public D()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lfv4;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()Lfv4;
    .locals 1

    .line 1
    sget-object v0, Lfv4;->k:Lfv4;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Lev4;
    .locals 1

    .line 1
    iget-object v0, p0, Lfv4;->g:Lev4;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Lhv4;
    .locals 1

    .line 1
    iget-object v0, p0, Lfv4;->f:Lhv4;

    .line 2
    .line 3
    return-object v0
.end method

.method public I()Liv4;
    .locals 1

    .line 1
    iget-object v0, p0, Lfv4;->e:Liv4;

    .line 2
    .line 3
    return-object v0
.end method

.method public J()Z
    .locals 2

    .line 1
    iget v0, p0, Lfv4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public K()Z
    .locals 2

    .line 1
    iget v0, p0, Lfv4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public L()Z
    .locals 2

    .line 1
    iget v0, p0, Lfv4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public P()Lfv4$b;
    .locals 1

    .line 1
    invoke-static {}, Lfv4;->N()Lfv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public S()Lfv4$b;
    .locals 1

    .line 1
    invoke-static {p0}, Lfv4;->O(Lfv4;)Lfv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public a(Lng0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfv4;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyf2$d;->s()Lyf2$d$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lfv4;->d:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lfv4;->e:Liv4;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Lng0;->c0(ILj34;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lfv4;->d:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    and-int/2addr v1, v2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lfv4;->f:Lhv4;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, Lng0;->c0(ILj34;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v1, p0, Lfv4;->d:I

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    and-int/2addr v1, v2

    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object v3, p0, Lfv4;->g:Lev4;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3}, Lng0;->c0(ILj34;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_0
    iget-object v3, p0, Lfv4;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v1, v3, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, Lfv4;->h:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lj34;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, Lng0;->c0(ILj34;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/16 v1, 0xc8

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Lyf2$d$a;->a(ILng0;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lfv4;->c:Lav;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lng0;->h0(Lav;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()Lj34;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfv4;->F()Lfv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lfv4;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lfv4;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lfv4;->e:Liv4;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lng0;->r(ILj34;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget v1, p0, Lfv4;->d:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lfv4;->f:Lhv4;

    .line 29
    .line 30
    invoke-static {v3, v1}, Lng0;->r(ILj34;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, Lfv4;->d:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    and-int/2addr v1, v3

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iget-object v4, p0, Lfv4;->g:Lev4;

    .line 43
    .line 44
    invoke-static {v1, v4}, Lng0;->r(ILj34;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    :cond_3
    :goto_1
    iget-object v1, p0, Lfv4;->h:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v2, v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lfv4;->h:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lj34;

    .line 64
    .line 65
    invoke-static {v3, v1}, Lng0;->r(ILj34;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p0}, Lyf2$d;->n()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    iget-object v1, p0, Lfv4;->c:Lav;

    .line 79
    .line 80
    invoke-virtual {v1}, Lav;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    iput v0, p0, Lfv4;->j:I

    .line 86
    .line 87
    return v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lfv4;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lfv4;->K()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lfv4;->H()Lhv4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lhv4;->isInitialized()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iput-byte v2, p0, Lfv4;->i:B

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    invoke-virtual {p0}, Lfv4;->J()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lfv4;->G()Lev4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lev4;->isInitialized()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iput-byte v2, p0, Lfv4;->i:B

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    move v0, v2

    .line 50
    :goto_0
    invoke-virtual {p0}, Lfv4;->C()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v0, v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lfv4;->B(I)Lvu4;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lvu4;->isInitialized()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    iput-byte v2, p0, Lfv4;->i:B

    .line 67
    .line 68
    return v2

    .line 69
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-virtual {p0}, Lyf2$d;->m()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    iput-byte v2, p0, Lfv4;->i:B

    .line 79
    .line 80
    return v2

    .line 81
    :cond_6
    iput-byte v1, p0, Lfv4;->i:B

    .line 82
    .line 83
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfv4;->P()Lfv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfv4;->S()Lfv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
