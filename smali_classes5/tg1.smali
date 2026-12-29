.class public final Ltg1;
.super Lhy5;
.source "SourceFile"


# instance fields
.field public final b:Lgg6;

.field public final c:Li24;

.field public final d:Lwg1;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lgg6;Li24;Lwg1;Ljava/util/List;Z[Ljava/lang/String;)V
    .locals 1

    const-string v0, "constructor"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lhy5;-><init>()V

    .line 4
    iput-object p1, p0, Ltg1;->b:Lgg6;

    .line 5
    iput-object p2, p0, Ltg1;->c:Li24;

    .line 6
    iput-object p3, p0, Ltg1;->d:Lwg1;

    .line 7
    iput-object p4, p0, Ltg1;->e:Ljava/util/List;

    .line 8
    iput-boolean p5, p0, Ltg1;->f:Z

    .line 9
    iput-object p6, p0, Ltg1;->g:[Ljava/lang/String;

    .line 10
    sget-object p1, Lu66;->a:Lu66;

    invoke-virtual {p3}, Lwg1;->c()Ljava/lang/String;

    move-result-object p1

    array-length p2, p6

    invoke-static {p6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltg1;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lgg6;Li24;Lwg1;Ljava/util/List;Z[Ljava/lang/String;ILn01;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 1
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v0 .. v6}, Ltg1;-><init>(Lgg6;Li24;Lwg1;Ljava/util/List;Z[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public L0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ltg1;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public M0()Lwf6;
    .locals 1

    .line 1
    sget-object v0, Lwf6;->b:Lwf6$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwf6$a;->i()Lwf6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public N0()Lgg6;
    .locals 1

    .line 1
    iget-object v0, p0, Ltg1;->b:Lgg6;

    .line 2
    .line 3
    return-object v0
.end method

.method public O0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltg1;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic P0(Lj83;)Ld83;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltg1;->Y0(Lj83;)Ltg1;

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
    invoke-virtual {p0, p1}, Ltg1;->U0(Z)Lhy5;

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
    invoke-virtual {p0, p1}, Ltg1;->Y0(Lj83;)Ltg1;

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
    invoke-virtual {p0, p1}, Ltg1;->V0(Lwf6;)Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public U0(Z)Lhy5;
    .locals 7

    .line 1
    new-instance v0, Ltg1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltg1;->N0()Lgg6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ltg1;->p()Li24;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Ltg1;->d:Lwg1;

    .line 12
    .line 13
    invoke-virtual {p0}, Ltg1;->L0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Ltg1;->g:[Ljava/lang/String;

    .line 18
    .line 19
    array-length v6, v5

    .line 20
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    move-object v6, v5

    .line 25
    check-cast v6, [Ljava/lang/String;

    .line 26
    .line 27
    move v5, p1

    .line 28
    invoke-direct/range {v0 .. v6}, Ltg1;-><init>(Lgg6;Li24;Lwg1;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public V0(Lwf6;)Lhy5;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final W0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltg1;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X0()Lwg1;
    .locals 1

    .line 1
    iget-object v0, p0, Ltg1;->d:Lwg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y0(Lj83;)Ltg1;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Z0(Ljava/util/List;)Ltg1;
    .locals 8

    .line 1
    const-string v0, "newArguments"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltg1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ltg1;->N0()Lgg6;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Ltg1;->p()Li24;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Ltg1;->d:Lwg1;

    .line 17
    .line 18
    invoke-virtual {p0}, Ltg1;->O0()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v0, p0, Ltg1;->g:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v5, v0

    .line 25
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v7, v0

    .line 30
    check-cast v7, [Ljava/lang/String;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    invoke-direct/range {v1 .. v7}, Ltg1;-><init>(Lgg6;Li24;Lwg1;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public p()Li24;
    .locals 1

    .line 1
    iget-object v0, p0, Ltg1;->c:Li24;

    .line 2
    .line 3
    return-object v0
.end method
