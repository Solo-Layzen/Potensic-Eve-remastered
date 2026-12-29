.class public final Lt94;
.super Lhy5;
.source "SourceFile"

# interfaces
.implements Lm90;


# instance fields
.field public final b:Lf90;

.field public final c:Lu94;

.field public final d:Lgl6;

.field public final e:Lwf6;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lf90;Lgl6;Lch6;Lug6;)V
    .locals 10

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projection"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameter"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, Lu94;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lu94;-><init>(Lch6;Lcc2;Lu94;Lug6;ILn01;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lt94;-><init>(Lf90;Lu94;Lgl6;Lwf6;ZZILn01;)V

    return-void
.end method

.method public constructor <init>(Lf90;Lu94;Lgl6;Lwf6;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lhy5;-><init>()V

    .line 4
    iput-object p1, p0, Lt94;->b:Lf90;

    .line 5
    iput-object p2, p0, Lt94;->c:Lu94;

    .line 6
    iput-object p3, p0, Lt94;->d:Lgl6;

    .line 7
    iput-object p4, p0, Lt94;->e:Lwf6;

    .line 8
    iput-boolean p5, p0, Lt94;->f:Z

    .line 9
    iput-boolean p6, p0, Lt94;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Lf90;Lu94;Lgl6;Lwf6;ZZILn01;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 1
    sget-object p4, Lwf6;->b:Lwf6$a;

    invoke-virtual {p4}, Lwf6$a;->i()Lwf6;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    const/4 p8, 0x0

    if-eqz p4, :cond_1

    move v5, p8

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    move v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_2

    :cond_2
    move v6, p6

    goto :goto_1

    .line 2
    :goto_2
    invoke-direct/range {v0 .. v6}, Lt94;-><init>(Lf90;Lu94;Lgl6;Lwf6;ZZ)V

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
    iget-object v0, p0, Lt94;->e:Lwf6;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic N0()Lgg6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt94;->X0()Lu94;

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
    iget-boolean v0, p0, Lt94;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic P0(Lj83;)Ld83;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lt94;->b1(Lj83;)Lt94;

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
    invoke-virtual {p0, p1}, Lt94;->a1(Z)Lt94;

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
    invoke-virtual {p0, p1}, Lt94;->b1(Lj83;)Lt94;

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
    invoke-virtual {p0, p1}, Lt94;->V0(Lwf6;)Lhy5;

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
    invoke-virtual {p0, p1}, Lt94;->a1(Z)Lt94;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public V0(Lwf6;)Lhy5;
    .locals 8

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt94;

    .line 7
    .line 8
    iget-object v2, p0, Lt94;->b:Lf90;

    .line 9
    .line 10
    invoke-virtual {p0}, Lt94;->X0()Lu94;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Lt94;->d:Lgl6;

    .line 15
    .line 16
    invoke-virtual {p0}, Lt94;->O0()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-boolean v7, p0, Lt94;->g:Z

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    invoke-direct/range {v1 .. v7}, Lt94;-><init>(Lf90;Lu94;Lgl6;Lwf6;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final W0()Lf90;
    .locals 1

    .line 1
    iget-object v0, p0, Lt94;->b:Lf90;

    .line 2
    .line 3
    return-object v0
.end method

.method public X0()Lu94;
    .locals 1

    .line 1
    iget-object v0, p0, Lt94;->c:Lu94;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y0()Lgl6;
    .locals 1

    .line 1
    iget-object v0, p0, Lt94;->d:Lgl6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt94;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public a1(Z)Lt94;
    .locals 9

    .line 1
    new-instance v0, Lt94;

    .line 2
    .line 3
    iget-object v1, p0, Lt94;->b:Lf90;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt94;->X0()Lu94;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lt94;->d:Lgl6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lt94;->M0()Lwf6;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move v5, p1

    .line 20
    invoke-direct/range {v0 .. v8}, Lt94;-><init>(Lf90;Lu94;Lgl6;Lwf6;ZZILn01;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public b1(Lj83;)Lt94;
    .locals 10

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lt94;->b:Lf90;

    .line 7
    .line 8
    invoke-virtual {p0}, Lt94;->X0()Lu94;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lu94;->i(Lj83;)Lu94;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lt94;->d:Lgl6;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lj83;->h(Lh83;)Ld83;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ld83;->Q0()Lgl6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    move-object v4, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {p0}, Lt94;->M0()Lwf6;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p0}, Lt94;->O0()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    new-instance v1, Lt94;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct/range {v1 .. v9}, Lt94;-><init>(Lf90;Lu94;Lgl6;Lwf6;ZZILn01;)V

    .line 47
    .line 48
    .line 49
    return-object v1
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
