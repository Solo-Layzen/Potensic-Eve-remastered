.class public Luh0;
.super Lh2;
.source "SourceFile"


# instance fields
.field public g:Lmh0;

.field public h:Lsb3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmh0;

    .line 5
    .line 6
    invoke-direct {v0}, Lmh0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luh0;->g:Lmh0;

    .line 10
    .line 11
    new-instance v0, Lsb3;

    .line 12
    .line 13
    invoke-direct {v0}, Lsb3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luh0;->h:Lsb3;

    .line 17
    .line 18
    return-void
.end method

.method public static o()Luh0;
    .locals 2

    .line 1
    new-instance v0, Luh0;

    .line 2
    .line 3
    invoke-direct {v0}, Luh0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmh0;->o()Lmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Luh0;->r(Lmh0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lsb3;->o()Lsb3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Luh0;->s(Lsb3;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public c(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Luh0;->g:Lmh0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmh0;->c(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luh0;->h:Lsb3;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lsb3;->c(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Luh0;->g:Lmh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmh0;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luh0;->h:Lsb3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsb3;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()Lmh0;
    .locals 1

    .line 1
    iget-object v0, p0, Luh0;->g:Lmh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lsb3;
    .locals 1

    .line 1
    iget-object v0, p0, Luh0;->h:Lsb3;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Lmh0;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lmh0;

    .line 4
    .line 5
    invoke-direct {p1}, Lmh0;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Luh0;->g:Lmh0;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Luh0;->g:Lmh0;

    .line 12
    .line 13
    return-void
.end method

.method public s(Lsb3;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lsb3;

    .line 4
    .line 5
    invoke-direct {p1}, Lsb3;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Luh0;->h:Lsb3;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Luh0;->h:Lsb3;

    .line 12
    .line 13
    return-void
.end method
