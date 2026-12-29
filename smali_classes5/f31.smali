.class public abstract Lf31;
.super Le31;
.source "SourceFile"


# instance fields
.field public final b:Lhy5;


# direct methods
.method public constructor <init>(Lhy5;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Le31;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lf31;->b:Lhy5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic R0(Z)Lgl6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf31;->U0(Z)Lhy5;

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
    invoke-virtual {p0, p1}, Lf31;->V0(Lwf6;)Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public U0(Z)Lhy5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le31;->O0()Z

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
    invoke-virtual {p0}, Lf31;->W0()Lhy5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lhy5;->U0(Z)Lhy5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Le31;->M0()Lwf6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lhy5;->V0(Lwf6;)Lhy5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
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
    invoke-virtual {p0}, Le31;->M0()Lwf6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lky5;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lky5;-><init>(Lhy5;Lwf6;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p0
.end method

.method public W0()Lhy5;
    .locals 1

    .line 1
    iget-object v0, p0, Lf31;->b:Lhy5;

    .line 2
    .line 3
    return-object v0
.end method
