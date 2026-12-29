.class public final Lzu4;
.super Lyf2$d;
.source "SourceFile"

# interfaces
.implements Lk34;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzu4$b;
    }
.end annotation


# static fields
.field public static final h:Lzu4;

.field public static i:Lcm4;


# instance fields
.field public final c:Lav;

.field public d:I

.field public e:I

.field public f:B

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzu4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzu4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzu4;->i:Lcm4;

    .line 7
    .line 8
    new-instance v0, Lzu4;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lzu4;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzu4;->h:Lzu4;

    .line 15
    .line 16
    invoke-direct {v0}, Lzu4;->B()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljg0;Lvj1;)V
    .locals 6

    .line 11
    invoke-direct {p0}, Lyf2$d;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput-byte v0, p0, Lzu4;->f:B

    .line 13
    iput v0, p0, Lzu4;->g:I

    .line 14
    invoke-direct {p0}, Lzu4;->B()V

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
    if-nez v3, :cond_3

    .line 17
    :try_start_0
    invoke-virtual {p1}, Ljg0;->J()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2

    .line 18
    invoke-virtual {p0, p1, v2, p2, v4}, Lyf2$d;->j(Ljg0;Lng0;Lvj1;I)Z

    move-result v4

    if-nez v4, :cond_0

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
    iget v4, p0, Lzu4;->d:I

    or-int/2addr v4, v1

    iput v4, p0, Lzu4;->d:I

    .line 20
    invoke-virtual {p1}, Ljg0;->r()I

    move-result v4

    iput v4, p0, Lzu4;->e:I
    :try_end_0
    .catch Lfr2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :goto_1
    :try_start_1
    new-instance p2, Lfr2;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lfr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1

    .line 23
    :goto_2
    invoke-virtual {p1, p0}, Lfr2;->i(Lj34;)Lfr2;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :catch_2
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Lzu4;->c:Lav;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Lzu4;->c:Lav;

    .line 26
    throw p1

    .line 27
    :goto_4
    invoke-virtual {p0}, Lyf2$d;->g()V

    .line 28
    throw p1

    .line 29
    :cond_3
    :try_start_3
    invoke-virtual {v2}, Lng0;->H()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 30
    :catch_3
    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p1

    iput-object p1, p0, Lzu4;->c:Lav;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lav$b;->i()Lav;

    move-result-object p2

    iput-object p2, p0, Lzu4;->c:Lav;

    .line 31
    throw p1

    .line 32
    :goto_5
    invoke-virtual {p0}, Lyf2$d;->g()V

    return-void
.end method

.method public synthetic constructor <init>(Ljg0;Lvj1;Ltu4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzu4;-><init>(Ljg0;Lvj1;)V

    return-void
.end method

.method public constructor <init>(Lyf2$c;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lyf2$d;-><init>(Lyf2$c;)V

    const/4 v0, -0x1

    .line 4
    iput-byte v0, p0, Lzu4;->f:B

    .line 5
    iput v0, p0, Lzu4;->g:I

    .line 6
    invoke-virtual {p1}, Lyf2$b;->c()Lav;

    move-result-object p1

    iput-object p1, p0, Lzu4;->c:Lav;

    return-void
.end method

.method public synthetic constructor <init>(Lyf2$c;Ltu4;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lzu4;-><init>(Lyf2$c;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lyf2$d;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput-byte p1, p0, Lzu4;->f:B

    .line 9
    iput p1, p0, Lzu4;->g:I

    .line 10
    sget-object p1, Lav;->a:Lav;

    iput-object p1, p0, Lzu4;->c:Lav;

    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzu4;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public static C()Lzu4$b;
    .locals 1

    .line 1
    invoke-static {}, Lzu4$b;->j()Lzu4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static D(Lzu4;)Lzu4$b;
    .locals 1

    .line 1
    invoke-static {}, Lzu4;->C()Lzu4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lzu4$b;->q(Lzu4;)Lzu4$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic u(Lzu4;I)I
    .locals 0

    .line 1
    iput p1, p0, Lzu4;->e:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic v(Lzu4;I)I
    .locals 0

    .line 1
    iput p1, p0, Lzu4;->d:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic w(Lzu4;)Lav;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu4;->c:Lav;

    .line 2
    .line 3
    return-object p0
.end method

.method public static x()Lzu4;
    .locals 1

    .line 1
    sget-object v0, Lzu4;->h:Lzu4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget v0, p0, Lzu4;->d:I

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

.method public E()Lzu4$b;
    .locals 1

    .line 1
    invoke-static {}, Lzu4;->C()Lzu4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public F()Lzu4$b;
    .locals 1

    .line 1
    invoke-static {p0}, Lzu4;->D(Lzu4;)Lzu4$b;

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
    invoke-virtual {p0}, Lzu4;->getSerializedSize()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyf2$d;->s()Lyf2$d$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lzu4;->d:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lzu4;->e:I

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Lng0;->Z(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 v1, 0xc8

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lyf2$d$a;->a(ILng0;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lzu4;->c:Lav;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lng0;->h0(Lav;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()Lj34;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzu4;->y()Lzu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 2

    .line 1
    iget v0, p0, Lzu4;->g:I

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
    iget v0, p0, Lzu4;->d:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lzu4;->e:I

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
    invoke-virtual {p0}, Lyf2$d;->n()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lzu4;->c:Lav;

    .line 27
    .line 28
    invoke-virtual {v1}, Lav;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, Lzu4;->g:I

    .line 34
    .line 35
    return v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lzu4;->f:B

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
    invoke-virtual {p0}, Lyf2$d;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, Lzu4;->f:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iput-byte v1, p0, Lzu4;->f:B

    .line 21
    .line 22
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lj34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzu4;->E()Lzu4$b;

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
    invoke-virtual {p0}, Lzu4;->F()Lzu4$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y()Lzu4;
    .locals 1

    .line 1
    sget-object v0, Lzu4;->h:Lzu4;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lzu4;->e:I

    .line 2
    .line 3
    return v0
.end method
