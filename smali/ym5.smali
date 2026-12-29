.class public final Lym5;
.super Lwg4;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwg4;-><init>()V

    const/16 v0, 0x800

    .line 2
    iput v0, p0, Lym5;->c:I

    .line 3
    const-string v0, "\n"

    iput-object v0, p0, Lym5;->d:Ljava/lang/String;

    .line 4
    const-string v0, "  "

    iput-object v0, p0, Lym5;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lym5;->f:I

    .line 6
    iput-boolean v0, p0, Lym5;->g:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lwg4;-><init>(I)V

    const/16 p1, 0x800

    .line 8
    iput p1, p0, Lym5;->c:I

    .line 9
    const-string p1, "\n"

    iput-object p1, p0, Lym5;->d:Ljava/lang/String;

    .line 10
    const-string p1, "  "

    iput-object p1, p0, Lym5;->e:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lym5;->f:I

    .line 12
    iput-boolean p1, p0, Lym5;->g:Z

    return-void
.end method


# virtual methods
.method public A(I)Lym5;
    .locals 0

    .line 1
    iput p1, p0, Lym5;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lym5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwg4;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lym5;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lym5;->f:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lym5;->w(I)Lym5;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lym5;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lym5;->x(Ljava/lang/String;)Lym5;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lym5;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lym5;->y(Ljava/lang/String;)Lym5;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lym5;->c:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lym5;->A(I)Lym5;
    :try_end_0
    .catch Lcg7; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catch_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x3770

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lym5;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwg4;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwg4;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lym5;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "UTF-16BE"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lym5;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "UTF-16LE"

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v0, "UTF-8"

    .line 20
    .line 21
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym5;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lym5;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lym5;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lym5;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwg4;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w(I)Lym5;
    .locals 0

    .line 1
    iput p1, p0, Lym5;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Ljava/lang/String;)Lym5;
    .locals 0

    .line 1
    iput-object p1, p0, Lym5;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(Ljava/lang/String;)Lym5;
    .locals 0

    .line 1
    iput-object p1, p0, Lym5;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public z(Z)Lym5;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
