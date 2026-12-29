.class public final Lly5;
.super Le31;
.source "SourceFile"

# interfaces
.implements Lvh6;


# instance fields
.field public final b:Lhy5;

.field public final c:Ld83;


# direct methods
.method public constructor <init>(Lhy5;Ld83;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enhancement"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Le31;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lly5;->b:Lhy5;

    .line 15
    .line 16
    iput-object p2, p0, Lly5;->c:Ld83;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic H0()Lgl6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lly5;->Z0()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic P0(Lj83;)Ld83;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lly5;->a1(Lj83;)Lly5;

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
    invoke-virtual {p0, p1}, Lly5;->U0(Z)Lhy5;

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
    invoke-virtual {p0, p1}, Lly5;->a1(Lj83;)Lly5;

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
    invoke-virtual {p0, p1}, Lly5;->V0(Lwf6;)Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public U0(Z)Lhy5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lly5;->Z0()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lhy5;->U0(Z)Lhy5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lly5;->g0()Ld83;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ld83;->Q0()Lgl6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Lgl6;->R0(Z)Lgl6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lwh6;->d(Lgl6;Ld83;)Lgl6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lhy5;

    .line 31
    .line 32
    return-object p1
.end method

.method public V0(Lwf6;)Lhy5;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lly5;->Z0()Lhy5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lhy5;->V0(Lwf6;)Lhy5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lly5;->g0()Ld83;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lwh6;->d(Lgl6;Ld83;)Lgl6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lhy5;

    .line 28
    .line 29
    return-object p1
.end method

.method public W0()Lhy5;
    .locals 1

    .line 1
    iget-object v0, p0, Lly5;->b:Lhy5;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic X0(Lj83;)Lhy5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lly5;->a1(Lj83;)Lly5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Y0(Lhy5;)Le31;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lly5;->b1(Lhy5;)Lly5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Z0()Lhy5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lly5;->W0()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public a1(Lj83;)Lly5;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lly5;

    .line 7
    .line 8
    invoke-virtual {p0}, Lly5;->W0()Lhy5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Lj83;->h(Lh83;)Ld83;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lhy5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lly5;->g0()Ld83;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Lj83;->h(Lh83;)Ld83;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, v1, p1}, Lly5;-><init>(Lhy5;Ld83;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public b1(Lhy5;)Lly5;
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lly5;

    .line 7
    .line 8
    invoke-virtual {p0}, Lly5;->g0()Ld83;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p1, v1}, Lly5;-><init>(Lhy5;Ld83;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public g0()Ld83;
    .locals 1

    .line 1
    iget-object v0, p0, Lly5;->c:Ld83;

    .line 2
    .line 3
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
    const-string v1, "[@EnhancedForWarnings("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lly5;->g0()Ld83;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ")] "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lly5;->Z0()Lhy5;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
