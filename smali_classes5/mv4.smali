.class public final Lmv4;
.super Lyf2;
.source "SourceFile"

# interfaces
.implements Lk34;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmv4$b;
    }
.end annotation


# static fields
.field public static final h:Lmv4;

.field public static i:Lcm4;


# instance fields
.field public final b:Lav;

.field public c:I

.field public d:Ljava/util/List;

.field public e:I

.field public f:B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmv4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmv4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmv4;->i:Lcm4;

    .line 7
    .line 8
    new-instance v0, Lmv4;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lmv4;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lmv4;->h:Lmv4;

    .line 15
    .line 16
    invoke-direct {v0}, Lmv4;->w()V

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
    iput-byte v0, p0, Lmv4;->f:B

    .line 13
    iput v0, p0, Lmv4;->g:I

    .line 14
    invoke-direct {p0}, Lmv4;->w()V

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
    if-nez v3, :cond_6

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljg0;->J()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_3

    const/16 v6, 0x10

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
    iget v5, p0, Lmv4;->c:I

    or-int/2addr v5, v1

    iput v5, p0, Lmv4;->c:I

    .line 20
    invoke-virtual {p1}, Ljg0;->r()I

    move-result v5

    iput v5, p0, Lmv4;->e:I

    goto :goto_0

    :cond_3
    if-eq v4, v1, :cond_4

    .line 21
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lmv4;->d:Ljava/util/List;

    move v4, v1

    .line 22
    :cond_4
    iget-object v5, p0, Lmv4;->d:Ljava/util/List;

    sget-object v6, Ljv4;->v:Lcm4;

    invoke-virtual {p1, v6, p2}, Ljg0;->t(Lcm4;Lvj1;)Lj34;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lfr2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 23
    :goto_1
    :try_start_1
    new-instance p2, Lfr2;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1

    .line 25
    :goto_2
    invoke-virtual {p1, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-ne v4, v1, :cond_5

    .line 26
    iget-object p2, p0, Lmv4;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lmv4;->d:Ljava/util/List;

    .line 27
    :cond_5
    :try_start_2
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :catch_2
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Lmv4;->b:Lav;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Lmv4;->b:Lav;

    .line 29
    throw p1

    .line 30
    :goto_4
    invoke-virtual {p0}, Lyf2;->g()V

    .line 31
    throw p1

    :cond_6
    if-ne v4, v1, :cond_7

    .line 32
    iget-object p1, p0, Lmv4;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmv4;->d:Ljava/util/List;

    .line 33
    :cond_7
    :try_start_3
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34
    :catch_3
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p1

    iput-object p1, p0, Lmv4;->b:Lav;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Lmv4;->b:Lav;

    .line 35
    throw p1

    .line 36
    :goto_5
    invoke-virtual {p0}, Lyf2;->g()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg0;Lvj1;Ltu4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmv4;-><init>(Ljg0;Lvj1;)V

    return-void
.end method

.method public constructor <init>(Lyf2$b;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lyf2;-><init>(Lyf2$b;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lmv4;->f:B

    .line 5
    iput v0, p0, Lmv4;->g:I

    .line 6
    invoke-virtual {p1}, Lyf2$b;->c()Lav;

    move-result-object p1

    iput-object p1, p0, Lmv4;->b:Lav;

    return-void
.end method

.method public synthetic constructor <init>(Lyf2$b;Ltu4;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmv4;-><init>(Lyf2$b;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lyf2;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, Lmv4;->f:B

    .line 9
    iput p1, p0, Lmv4;->g:I

    .line 10
    sget-object p1, Lav;->a:Lav;

    iput-object p1, p0, Lmv4;->b:Lav;

    return-void
.end method

.method public static synthetic l(Lmv4;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lmv4;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lmv4;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lmv4;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic n(Lmv4;I)I
    .locals 0

    .line 1
    iput p1, p0, Lmv4;->e:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic o(Lmv4;I)I
    .locals 0

    .line 1
    iput p1, p0, Lmv4;->c:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic p(Lmv4;)Lav;
    .locals 0

    .line 1
    iget-object p0, p0, Lmv4;->b:Lav;

    .line 2
    .line 3
    return-object p0
.end method

.method public static q()Lmv4;
    .locals 1

    .line 1
    sget-object v0, Lmv4;->h:Lmv4;

    .line 2
    .line 3
    return-object v0
.end method

.method private w()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Lmv4;->d:Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lmv4;->e:I

    .line 7
    .line 8
    return-void
.end method

.method public static x()Lmv4$b;
    .locals 1

    .line 1
    invoke-static {}, Lmv4$b;->f()Lmv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static y(Lmv4;)Lmv4$b;
    .locals 1

    .line 1
    invoke-static {}, Lmv4;->x()Lmv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lmv4$b;->n(Lmv4;)Lmv4$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public A()Lmv4$b;
    .locals 1

    .line 1
    invoke-static {p0}, Lmv4;->y(Lmv4;)Lmv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public a(Lng0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmv4;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lmv4;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lmv4;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lj34;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Lng0;->c0(ILj34;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lmv4;->c:I

    .line 29
    .line 30
    and-int/2addr v0, v2

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iget v1, p0, Lmv4;->e:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lng0;->Z(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lmv4;->b:Lav;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lng0;->h0(Lav;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getSerializedSize()I
    .locals 4

    .line 1
    iget v0, p0, Lmv4;->g:I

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
    iget-object v2, p0, Lmv4;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lmv4;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lj34;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lng0;->r(ILj34;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lmv4;->c:I

    .line 35
    .line 36
    and-int/2addr v0, v3

    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iget v2, p0, Lmv4;->e:I

    .line 41
    .line 42
    invoke-static {v0, v2}, Lng0;->o(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v1, v0

    .line 47
    :cond_2
    iget-object v0, p0, Lmv4;->b:Lav;

    .line 48
    .line 49
    invoke-virtual {v0}, Lav;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v1, v0

    .line 54
    iput v1, p0, Lmv4;->g:I

    .line 55
    .line 56
    return v1
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lmv4;->f:B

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
    move v0, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Lmv4;->t()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lmv4;->s(I)Ljv4;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljv4;->isInitialized()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    iput-byte v2, p0, Lmv4;->f:B

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iput-byte v1, p0, Lmv4;->f:B

    .line 35
    .line 36
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmv4;->z()Lmv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lmv4;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public s(I)Ljv4;
    .locals 1

    .line 1
    iget-object v0, p0, Lmv4;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljv4;

    .line 8
    .line 9
    return-object p1
.end method

.method public t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmv4;->d:Ljava/util/List;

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

.method public bridge synthetic toBuilder()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmv4;->A()Lmv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lmv4;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Z
    .locals 2

    .line 1
    iget v0, p0, Lmv4;->c:I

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

.method public z()Lmv4$b;
    .locals 1

    .line 1
    invoke-static {}, Lmv4;->x()Lmv4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
