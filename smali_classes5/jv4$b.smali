.class public final Ljv4$b;
.super Lyf2;
.source "SourceFile"

# interfaces
.implements Lk34;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljv4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv4$b$b;,
        Ljv4$b$c;
    }
.end annotation


# static fields
.field public static final i:Ljv4$b;

.field public static j:Lcm4;


# instance fields
.field public final b:Lav;

.field public c:I

.field public d:Ljv4$b$c;

.field public e:Ljv4;

.field public f:I

.field public g:B

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljv4$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljv4$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljv4$b;->j:Lcm4;

    .line 7
    .line 8
    new-instance v0, Ljv4$b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljv4$b;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljv4$b;->i:Ljv4$b;

    .line 15
    .line 16
    invoke-direct {v0}, Ljv4$b;->x()V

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
    iput-byte v0, p0, Ljv4$b;->g:B

    .line 13
    iput v0, p0, Ljv4$b;->h:I

    .line 14
    invoke-direct {p0}, Ljv4$b;->x()V

    .line 15
    invoke-static {}, Lav;->y()Lav$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lng0;->I(Ljava/io/OutputStream;I)Lng0;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-nez v3, :cond_8

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljg0;->J()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_6

    const/16 v5, 0x12

    if-eq v4, v5, :cond_3

    const/16 v5, 0x18

    if-eq v4, v5, :cond_2

    .line 18
    invoke-virtual {p0, p1, v2, p2, v4}, Lyf2;->j(Ljg0;Lng0;Lvj1;I)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 19
    :cond_2
    iget v4, p0, Ljv4$b;->c:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Ljv4$b;->c:I

    .line 20
    invoke-virtual {p1}, Ljg0;->r()I

    move-result v4

    iput v4, p0, Ljv4$b;->f:I

    goto :goto_0

    .line 21
    :cond_3
    iget v4, p0, Ljv4$b;->c:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_4

    .line 22
    iget-object v4, p0, Ljv4$b;->e:Ljv4;

    invoke-virtual {v4}, Ljv4;->v0()Ljv4$c;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    .line 23
    :goto_1
    sget-object v6, Ljv4;->v:Lcm4;

    invoke-virtual {p1, v6, p2}, Ljg0;->t(Lcm4;Lvj1;)Lj34;

    move-result-object v6

    check-cast v6, Ljv4;

    iput-object v6, p0, Ljv4$b;->e:Ljv4;

    if-eqz v4, :cond_5

    .line 24
    invoke-virtual {v4, v6}, Ljv4$c;->t(Ljv4;)Ljv4$c;

    .line 25
    invoke-virtual {v4}, Ljv4$c;->l()Ljv4;

    move-result-object v4

    iput-object v4, p0, Ljv4$b;->e:Ljv4;

    .line 26
    :cond_5
    iget v4, p0, Ljv4$b;->c:I

    or-int/2addr v4, v5

    iput v4, p0, Ljv4$b;->c:I

    goto :goto_0

    .line 27
    :cond_6
    invoke-virtual {p1}, Ljg0;->m()I

    move-result v5

    .line 28
    invoke-static {v5}, Ljv4$b$c;->a(I)Ljv4$b$c;

    move-result-object v6

    if-nez v6, :cond_7

    .line 29
    invoke-virtual {v2, v4}, Lng0;->n0(I)V

    .line 30
    invoke-virtual {v2, v5}, Lng0;->n0(I)V

    goto :goto_0

    .line 31
    :cond_7
    iget v4, p0, Ljv4$b;->c:I

    or-int/2addr v4, v1

    iput v4, p0, Ljv4$b;->c:I

    .line 32
    iput-object v6, p0, Ljv4$b;->d:Ljv4$b$c;
    :try_end_0
    .catch Lfr2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 33
    :goto_2
    :try_start_1
    new-instance p2, Lfr2;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1

    .line 35
    :goto_3
    invoke-virtual {p1, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_4
    :try_start_2
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    :catch_2
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Ljv4$b;->b:Lav;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Ljv4$b;->b:Lav;

    .line 38
    throw p1

    .line 39
    :goto_5
    invoke-virtual {p0}, Lyf2;->g()V

    .line 40
    throw p1

    .line 41
    :cond_8
    :try_start_3
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    :catch_3
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p1

    iput-object p1, p0, Ljv4$b;->b:Lav;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Ljv4$b;->b:Lav;

    .line 43
    throw p1

    .line 44
    :goto_6
    invoke-virtual {p0}, Lyf2;->g()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg0;Lvj1;Ltu4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljv4$b;-><init>(Ljg0;Lvj1;)V

    return-void
.end method

.method public constructor <init>(Lyf2$b;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lyf2;-><init>(Lyf2$b;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Ljv4$b;->g:B

    .line 5
    iput v0, p0, Ljv4$b;->h:I

    .line 6
    invoke-virtual {p1}, Lyf2$b;->c()Lav;

    move-result-object p1

    iput-object p1, p0, Ljv4$b;->b:Lav;

    return-void
.end method

.method public synthetic constructor <init>(Lyf2$b;Ltu4;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljv4$b;-><init>(Lyf2$b;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lyf2;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, Ljv4$b;->g:B

    .line 9
    iput p1, p0, Ljv4$b;->h:I

    .line 10
    sget-object p1, Lav;->a:Lav;

    iput-object p1, p0, Ljv4$b;->b:Lav;

    return-void
.end method

.method public static synthetic l(Ljv4$b;Ljv4$b$c;)Ljv4$b$c;
    .locals 0

    .line 1
    iput-object p1, p0, Ljv4$b;->d:Ljv4$b$c;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic m(Ljv4$b;Ljv4;)Ljv4;
    .locals 0

    .line 1
    iput-object p1, p0, Ljv4$b;->e:Ljv4;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic n(Ljv4$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljv4$b;->f:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic o(Ljv4$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljv4$b;->c:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic p(Ljv4$b;)Lav;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv4$b;->b:Lav;

    .line 2
    .line 3
    return-object p0
.end method

.method public static q()Ljv4$b;
    .locals 1

    .line 1
    sget-object v0, Ljv4$b;->i:Ljv4$b;

    .line 2
    .line 3
    return-object v0
.end method

.method private x()V
    .locals 1

    .line 1
    sget-object v0, Ljv4$b$c;->d:Ljv4$b$c;

    .line 2
    .line 3
    iput-object v0, p0, Ljv4$b;->d:Ljv4$b$c;

    .line 4
    .line 5
    invoke-static {}, Ljv4;->S()Ljv4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ljv4$b;->e:Ljv4;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ljv4$b;->f:I

    .line 13
    .line 14
    return-void
.end method

.method public static y()Ljv4$b$b;
    .locals 1

    .line 1
    invoke-static {}, Ljv4$b$b;->f()Ljv4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static z(Ljv4$b;)Ljv4$b$b;
    .locals 1

    .line 1
    invoke-static {}, Ljv4$b;->y()Ljv4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljv4$b$b;->m(Ljv4$b;)Ljv4$b$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public A()Ljv4$b$b;
    .locals 1

    .line 1
    invoke-static {}, Ljv4$b;->y()Ljv4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public B()Ljv4$b$b;
    .locals 1

    .line 1
    invoke-static {p0}, Ljv4$b;->z(Ljv4$b;)Ljv4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public a(Lng0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljv4$b;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljv4$b;->c:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljv4$b;->d:Ljv4$b$c;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljv4$b$c;->getNumber()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v1, v0}, Lng0;->R(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Ljv4$b;->c:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    and-int/2addr v0, v1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ljv4$b;->e:Ljv4;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lng0;->c0(ILj34;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, p0, Ljv4$b;->c:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    and-int/2addr v0, v1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iget v1, p0, Ljv4$b;->f:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lng0;->Z(II)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Ljv4$b;->b:Lav;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lng0;->h0(Lav;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Ljv4$b;->h:I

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
    iget v0, p0, Ljv4$b;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ljv4$b;->d:Ljv4$b$c;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljv4$b$c;->getNumber()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Lng0;->h(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget v1, p0, Ljv4$b;->c:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    and-int/2addr v1, v2

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Ljv4$b;->e:Ljv4;

    .line 32
    .line 33
    invoke-static {v2, v1}, Lng0;->r(ILj34;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_2
    iget v1, p0, Ljv4$b;->c:I

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    and-int/2addr v1, v2

    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    iget v2, p0, Ljv4$b;->f:I

    .line 46
    .line 47
    invoke-static {v1, v2}, Lng0;->o(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    :cond_3
    iget-object v1, p0, Ljv4$b;->b:Lav;

    .line 53
    .line 54
    invoke-virtual {v1}, Lav;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    iput v0, p0, Ljv4$b;->h:I

    .line 60
    .line 61
    return v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Ljv4$b;->g:B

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
    invoke-virtual {p0}, Ljv4$b;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljv4$b;->s()Ljv4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljv4;->isInitialized()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iput-byte v2, p0, Ljv4$b;->g:B

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    iput-byte v1, p0, Ljv4$b;->g:B

    .line 31
    .line 32
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljv4$b;->A()Ljv4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public r()Ljv4$b$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ljv4$b;->d:Ljv4$b$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljv4;
    .locals 1

    .line 1
    iget-object v0, p0, Ljv4$b;->e:Ljv4;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Ljv4$b;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic toBuilder()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljv4$b;->B()Ljv4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public u()Z
    .locals 2

    .line 1
    iget v0, p0, Ljv4$b;->c:I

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

.method public v()Z
    .locals 2

    .line 1
    iget v0, p0, Ljv4$b;->c:I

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

.method public w()Z
    .locals 2

    .line 1
    iget v0, p0, Ljv4$b;->c:I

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
