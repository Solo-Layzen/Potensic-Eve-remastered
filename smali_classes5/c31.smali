.class public abstract Lc31;
.super Lhh6;
.source "SourceFile"


# instance fields
.field public final c:Lhh6;


# direct methods
.method public constructor <init>(Lhh6;)V
    .locals 1

    .line 1
    const-string v0, "substitution"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lhh6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc31;->c:Lhh6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc31;->c:Lhh6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhh6;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(Led;)Led;
    .locals 1

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc31;->c:Lhh6;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lhh6;->d(Led;)Led;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public e(Ld83;)Lch6;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc31;->c:Lhh6;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lhh6;->e(Ld83;)Lch6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc31;->c:Lhh6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhh6;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(Ld83;Lor6;)Ld83;
    .locals 1

    .line 1
    const-string v0, "topLevelType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "position"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc31;->c:Lhh6;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lhh6;->g(Ld83;Lor6;)Ld83;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
