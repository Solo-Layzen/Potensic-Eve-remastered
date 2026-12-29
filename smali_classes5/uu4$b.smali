.class public final Luu4$b;
.super Lyf2;
.source "SourceFile"

# interfaces
.implements Lk34;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luu4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luu4$b$b;,
        Luu4$b$c;
    }
.end annotation


# static fields
.field public static final h:Luu4$b;

.field public static i:Lcm4;


# instance fields
.field public final b:Lav;

.field public c:I

.field public d:I

.field public e:Luu4$b$c;

.field public f:B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luu4$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Luu4$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu4$b;->i:Lcm4;

    .line 7
    .line 8
    new-instance v0, Luu4$b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Luu4$b;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Luu4$b;->h:Luu4$b;

    .line 15
    .line 16
    invoke-direct {v0}, Luu4$b;->u()V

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
    iput-byte v0, p0, Luu4$b;->f:B

    .line 13
    iput v0, p0, Luu4$b;->g:I

    .line 14
    invoke-direct {p0}, Luu4$b;->u()V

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
    if-nez v3, :cond_6

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljg0;->J()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_5

    const/16 v5, 0x12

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
    iget v4, p0, Luu4$b;->c:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_3

    .line 20
    iget-object v4, p0, Luu4$b;->e:Luu4$b$c;

    invoke-virtual {v4}, Luu4$b$c;->c0()Luu4$b$c$b;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 21
    :goto_1
    sget-object v6, Luu4$b$c;->r:Lcm4;

    invoke-virtual {p1, v6, p2}, Ljg0;->t(Lcm4;Lvj1;)Lj34;

    move-result-object v6

    check-cast v6, Luu4$b$c;

    iput-object v6, p0, Luu4$b;->e:Luu4$b$c;

    if-eqz v4, :cond_4

    .line 22
    invoke-virtual {v4, v6}, Luu4$b$c$b;->o(Luu4$b$c;)Luu4$b$c$b;

    .line 23
    invoke-virtual {v4}, Luu4$b$c$b;->h()Luu4$b$c;

    move-result-object v4

    iput-object v4, p0, Luu4$b;->e:Luu4$b$c;

    .line 24
    :cond_4
    iget v4, p0, Luu4$b;->c:I

    or-int/2addr v4, v5

    iput v4, p0, Luu4$b;->c:I

    goto :goto_0

    .line 25
    :cond_5
    iget v4, p0, Luu4$b;->c:I

    or-int/2addr v4, v1

    iput v4, p0, Luu4$b;->c:I

    .line 26
    invoke-virtual {p1}, Ljg0;->r()I

    move-result v4

    iput v4, p0, Luu4$b;->d:I
    :try_end_0
    .catch Lfr2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 27
    :goto_2
    :try_start_1
    new-instance p2, Lfr2;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1

    .line 29
    :goto_3
    invoke-virtual {p1, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :goto_4
    :try_start_2
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    :catch_2
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Luu4$b;->b:Lav;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Luu4$b;->b:Lav;

    .line 32
    throw p1

    .line 33
    :goto_5
    invoke-virtual {p0}, Lyf2;->g()V

    .line 34
    throw p1

    .line 35
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36
    :catch_3
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p1

    iput-object p1, p0, Luu4$b;->b:Lav;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Luu4$b;->b:Lav;

    .line 37
    throw p1

    .line 38
    :goto_6
    invoke-virtual {p0}, Lyf2;->g()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg0;Lvj1;Ltu4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Luu4$b;-><init>(Ljg0;Lvj1;)V

    return-void
.end method

.method public constructor <init>(Lyf2$b;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lyf2;-><init>(Lyf2$b;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Luu4$b;->f:B

    .line 5
    iput v0, p0, Luu4$b;->g:I

    .line 6
    invoke-virtual {p1}, Lyf2$b;->c()Lav;

    move-result-object p1

    iput-object p1, p0, Luu4$b;->b:Lav;

    return-void
.end method

.method public synthetic constructor <init>(Lyf2$b;Ltu4;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Luu4$b;-><init>(Lyf2$b;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lyf2;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, Luu4$b;->f:B

    .line 9
    iput p1, p0, Luu4$b;->g:I

    .line 10
    sget-object p1, Lav;->a:Lav;

    iput-object p1, p0, Luu4$b;->b:Lav;

    return-void
.end method

.method public static synthetic l(Luu4$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Luu4$b;->d:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic m(Luu4$b;Luu4$b$c;)Luu4$b$c;
    .locals 0

    .line 1
    iput-object p1, p0, Luu4$b;->e:Luu4$b$c;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic n(Luu4$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Luu4$b;->c:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic o(Luu4$b;)Lav;
    .locals 0

    .line 1
    iget-object p0, p0, Luu4$b;->b:Lav;

    .line 2
    .line 3
    return-object p0
.end method

.method public static p()Luu4$b;
    .locals 1

    .line 1
    sget-object v0, Luu4$b;->h:Luu4$b;

    .line 2
    .line 3
    return-object v0
.end method

.method private u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luu4$b;->d:I

    .line 3
    .line 4
    invoke-static {}, Luu4$b$c;->F()Luu4$b$c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Luu4$b;->e:Luu4$b$c;

    .line 9
    .line 10
    return-void
.end method

.method public static v()Luu4$b$b;
    .locals 1

    .line 1
    invoke-static {}, Luu4$b$b;->f()Luu4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static w(Luu4$b;)Luu4$b$b;
    .locals 1

    .line 1
    invoke-static {}, Luu4$b;->v()Luu4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Luu4$b$b;->m(Luu4$b;)Luu4$b$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Lng0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luu4$b;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luu4$b;->c:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Luu4$b;->d:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lng0;->Z(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Luu4$b;->c:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Luu4$b;->e:Luu4$b$c;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lng0;->c0(ILj34;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Luu4$b;->b:Lav;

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
    iget v0, p0, Luu4$b;->g:I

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
    iget v0, p0, Luu4$b;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Luu4$b;->d:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lng0;->o(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Luu4$b;->c:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Luu4$b;->e:Luu4$b$c;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lng0;->r(ILj34;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Luu4$b;->b:Lav;

    .line 35
    .line 36
    invoke-virtual {v1}, Lav;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, Luu4$b;->g:I

    .line 42
    .line 43
    return v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Luu4$b;->f:B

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
    invoke-virtual {p0}, Luu4$b;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, Luu4$b;->f:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    invoke-virtual {p0}, Luu4$b;->t()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iput-byte v2, p0, Luu4$b;->f:B

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    invoke-virtual {p0}, Luu4$b;->r()Luu4$b$c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Luu4$b$c;->isInitialized()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    iput-byte v2, p0, Luu4$b;->f:B

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iput-byte v1, p0, Luu4$b;->f:B

    .line 43
    .line 44
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luu4$b;->x()Luu4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Luu4$b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public r()Luu4$b$c;
    .locals 1

    .line 1
    iget-object v0, p0, Luu4$b;->e:Luu4$b$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Z
    .locals 2

    .line 1
    iget v0, p0, Luu4$b;->c:I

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

.method public t()Z
    .locals 2

    .line 1
    iget v0, p0, Luu4$b;->c:I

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

.method public bridge synthetic toBuilder()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luu4$b;->y()Luu4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x()Luu4$b$b;
    .locals 1

    .line 1
    invoke-static {}, Luu4$b;->v()Luu4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y()Luu4$b$b;
    .locals 1

    .line 1
    invoke-static {p0}, Luu4$b;->w(Luu4$b;)Luu4$b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
