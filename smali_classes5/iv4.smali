.class public final Liv4;
.super Lyf2;
.source "SourceFile"

# interfaces
.implements Lk34;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liv4$b;
    }
.end annotation


# static fields
.field public static final f:Liv4;

.field public static g:Lcm4;


# instance fields
.field public final b:Lav;

.field public c:Lna3;

.field public d:B

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liv4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Liv4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liv4;->g:Lcm4;

    .line 7
    .line 8
    new-instance v0, Liv4;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Liv4;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Liv4;->f:Liv4;

    .line 15
    .line 16
    invoke-direct {v0}, Liv4;->r()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljg0;Lvj1;)V
    .locals 7

    .line 11
    invoke-direct {p0}, Lyf2;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput-byte v0, p0, Liv4;->d:B

    .line 13
    iput v0, p0, Liv4;->e:I

    .line 14
    invoke-direct {p0}, Liv4;->r()V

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
    if-nez v3, :cond_5

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljg0;->J()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2

    .line 18
    invoke-virtual {p0, p1, v2, p2, v5}, Lyf2;->j(Ljg0;Lng0;Lvj1;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 19
    :cond_2
    invoke-virtual {p1}, Ljg0;->k()Lav;

    move-result-object v5

    if-eq v4, v1, :cond_3

    .line 20
    new-instance v6, Lla3;

    invoke-direct {v6}, Lla3;-><init>()V

    iput-object v6, p0, Liv4;->c:Lna3;

    move v4, v1

    .line 21
    :cond_3
    iget-object v6, p0, Liv4;->c:Lna3;

    invoke-interface {v6, v5}, Lna3;->n(Lav;)V
    :try_end_0
    .catch Lfr2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 22
    :goto_1
    :try_start_1
    new-instance p2, Lfr2;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1

    .line 24
    :goto_2
    invoke-virtual {p1, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-ne v4, v1, :cond_4

    .line 25
    iget-object p2, p0, Liv4;->c:Lna3;

    invoke-interface {p2}, Lna3;->d()Lna3;

    move-result-object p2

    iput-object p2, p0, Liv4;->c:Lna3;

    .line 26
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    :catch_2
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Liv4;->b:Lav;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Liv4;->b:Lav;

    .line 28
    throw p1

    .line 29
    :goto_4
    invoke-virtual {p0}, Lyf2;->g()V

    .line 30
    throw p1

    :cond_5
    if-ne v4, v1, :cond_6

    .line 31
    iget-object p1, p0, Liv4;->c:Lna3;

    invoke-interface {p1}, Lna3;->d()Lna3;

    move-result-object p1

    iput-object p1, p0, Liv4;->c:Lna3;

    .line 32
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    :catch_3
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p1

    iput-object p1, p0, Liv4;->b:Lav;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Liv4;->b:Lav;

    .line 34
    throw p1

    .line 35
    :goto_5
    invoke-virtual {p0}, Lyf2;->g()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg0;Lvj1;Ltu4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Liv4;-><init>(Ljg0;Lvj1;)V

    return-void
.end method

.method public constructor <init>(Lyf2$b;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lyf2;-><init>(Lyf2$b;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Liv4;->d:B

    .line 5
    iput v0, p0, Liv4;->e:I

    .line 6
    invoke-virtual {p1}, Lyf2$b;->c()Lav;

    move-result-object p1

    iput-object p1, p0, Liv4;->b:Lav;

    return-void
.end method

.method public synthetic constructor <init>(Lyf2$b;Ltu4;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Liv4;-><init>(Lyf2$b;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lyf2;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, Liv4;->d:B

    .line 9
    iput p1, p0, Liv4;->e:I

    .line 10
    sget-object p1, Lav;->a:Lav;

    iput-object p1, p0, Liv4;->b:Lav;

    return-void
.end method

.method public static synthetic l(Liv4;)Lna3;
    .locals 0

    .line 1
    iget-object p0, p0, Liv4;->c:Lna3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Liv4;Lna3;)Lna3;
    .locals 0

    .line 1
    iput-object p1, p0, Liv4;->c:Lna3;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic n(Liv4;)Lav;
    .locals 0

    .line 1
    iget-object p0, p0, Liv4;->b:Lav;

    .line 2
    .line 3
    return-object p0
.end method

.method public static o()Liv4;
    .locals 1

    .line 1
    sget-object v0, Liv4;->f:Liv4;

    .line 2
    .line 3
    return-object v0
.end method

.method private r()V
    .locals 1

    .line 1
    sget-object v0, Lla3;->b:Lna3;

    .line 2
    .line 3
    iput-object v0, p0, Liv4;->c:Lna3;

    .line 4
    .line 5
    return-void
.end method

.method public static s()Liv4$b;
    .locals 1

    .line 1
    invoke-static {}, Liv4$b;->f()Liv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static t(Liv4;)Liv4$b;
    .locals 1

    .line 1
    invoke-static {}, Liv4;->s()Liv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Liv4$b;->n(Liv4;)Liv4$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Lng0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Liv4;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Liv4;->c:Lna3;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Liv4;->c:Lna3;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lna3;->i(I)Lav;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p1, v2, v1}, Lng0;->N(ILav;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Liv4;->b:Lav;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lng0;->h0(Lav;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Liv4;->e:I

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
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Liv4;->c:Lna3;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Liv4;->c:Lna3;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Lna3;->i(I)Lav;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lng0;->e(Lav;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v1, v2

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Liv4;->q()Lcw4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v1, v0

    .line 40
    iget-object v0, p0, Liv4;->b:Lav;

    .line 41
    .line 42
    invoke-virtual {v0}, Lav;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v1, v0

    .line 47
    iput v1, p0, Liv4;->e:I

    .line 48
    .line 49
    return v1
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Liv4;->d:B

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
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    iput-byte v1, p0, Liv4;->d:B

    .line 12
    .line 13
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liv4;->u()Liv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public p(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Liv4;->c:Lna3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public q()Lcw4;
    .locals 1

    .line 1
    iget-object v0, p0, Liv4;->c:Lna3;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liv4;->v()Liv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public u()Liv4$b;
    .locals 1

    .line 1
    invoke-static {}, Liv4;->s()Liv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public v()Liv4$b;
    .locals 1

    .line 1
    invoke-static {p0}, Liv4;->t(Liv4;)Liv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
