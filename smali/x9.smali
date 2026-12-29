.class public final Lx9;
.super Lwg4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwg4;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lwg4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x1e00

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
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

.method public i()Z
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

.method public j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwg4;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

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

.method public k(Z)Lx9;
    .locals 1

    .line 1
    const/16 v0, 0x1e00

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public l(Z)Lx9;
    .locals 1

    .line 1
    const/16 v0, 0x600

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lwg4;->f(IZ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public m()Lju4;
    .locals 2

    .line 1
    new-instance v0, Lju4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwg4;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lju4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
