.class public final Lg90;
.super Lhy5;
.source "SourceFile"

# interfaces
.implements Lm90;


# instance fields
.field public final b:Lch6;

.field public final c:Li90;

.field public final d:Z

.field public final e:Lwf6;


# direct methods
.method public constructor <init>(Lch6;Li90;ZLwf6;)V
    .locals 1

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lhy5;-><init>()V

    .line 5
    iput-object p1, p0, Lg90;->b:Lch6;

    .line 6
    iput-object p2, p0, Lg90;->c:Li90;

    .line 7
    iput-boolean p3, p0, Lg90;->d:Z

    .line 8
    iput-object p4, p0, Lg90;->e:Lwf6;

    return-void
.end method

.method public synthetic constructor <init>(Lch6;Li90;ZLwf6;ILn01;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    new-instance p2, Lj90;

    invoke-direct {p2, p1}, Lj90;-><init>(Lch6;)V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lwf6;->b:Lwf6$a;

    invoke-virtual {p4}, Lwf6$a;->i()Lwf6;

    move-result-object p4

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lg90;-><init>(Lch6;Li90;ZLwf6;)V

    return-void
.end method


# virtual methods
.method public L0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public M0()Lwf6;
    .locals 1

    .line 1
    iget-object v0, p0, Lg90;->e:Lwf6;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic N0()Lgg6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg90;->W0()Li90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg90;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic P0(Lj83;)Ld83;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg90;->Y0(Lj83;)Lg90;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic R0(Z)Lgl6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg90;->X0(Z)Lg90;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic S0(Lj83;)Lgl6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg90;->Y0(Lj83;)Lg90;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic T0(Lwf6;)Lgl6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg90;->V0(Lwf6;)Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic U0(Z)Lhy5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg90;->X0(Z)Lg90;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public V0(Lwf6;)Lhy5;
    .locals 4

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg90;

    .line 7
    .line 8
    iget-object v1, p0, Lg90;->b:Lch6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lg90;->W0()Li90;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lg90;->O0()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v0, v1, v2, v3, p1}, Lg90;-><init>(Lch6;Li90;ZLwf6;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public W0()Li90;
    .locals 1

    .line 1
    iget-object v0, p0, Lg90;->c:Li90;

    .line 2
    .line 3
    return-object v0
.end method

.method public X0(Z)Lg90;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg90;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lg90;

    .line 9
    .line 10
    iget-object v1, p0, Lg90;->b:Lch6;

    .line 11
    .line 12
    invoke-virtual {p0}, Lg90;->W0()Li90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lg90;->M0()Lwf6;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v0, v1, v2, p1, v3}, Lg90;-><init>(Lch6;Li90;ZLwf6;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public Y0(Lj83;)Lg90;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg90;

    .line 7
    .line 8
    iget-object v1, p0, Lg90;->b:Lch6;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lch6;->a(Lj83;)Lch6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "typeProjection.refine(kotlinTypeRefiner)"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lg90;->W0()Li90;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lg90;->O0()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lg90;->M0()Lwf6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0, p1, v1, v2, v3}, Lg90;-><init>(Lch6;Li90;ZLwf6;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public p()Li24;
    .locals 3

    .line 1
    sget-object v0, Lrg1;->b:Lrg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lxg1;->a(Lrg1;Z[Ljava/lang/String;)Lqg1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Captured("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lg90;->b:Lch6;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lg90;->O0()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v1, "?"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, ""

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
