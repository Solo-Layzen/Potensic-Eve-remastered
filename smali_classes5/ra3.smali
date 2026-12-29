.class public final Lra3;
.super Luf7;
.source "SourceFile"


# instance fields
.field public final b:Ll66;

.field public final c:Lcc2;

.field public final d:Lxb4;


# direct methods
.method public constructor <init>(Ll66;Lcc2;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "computation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Luf7;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lra3;->b:Ll66;

    .line 15
    .line 16
    iput-object p2, p0, Lra3;->c:Lcc2;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ll66;->i(Lcc2;)Lxb4;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lra3;->d:Lxb4;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic T0(Lra3;)Lcc2;
    .locals 0

    .line 1
    iget-object p0, p0, Lra3;->c:Lcc2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic P0(Lj83;)Ld83;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lra3;->U0(Lj83;)Lra3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public R0()Ld83;
    .locals 1

    .line 1
    iget-object v0, p0, Lra3;->d:Lxb4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld83;

    .line 8
    .line 9
    return-object v0
.end method

.method public S0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lra3;->d:Lxb4;

    .line 2
    .line 3
    invoke-interface {v0}, Lxb4;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public U0(Lj83;)Lra3;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lra3;

    .line 7
    .line 8
    iget-object v1, p0, Lra3;->b:Ll66;

    .line 9
    .line 10
    new-instance v2, Lra3$a;

    .line 11
    .line 12
    invoke-direct {v2, p1, p0}, Lra3$a;-><init>(Lj83;Lra3;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lra3;-><init>(Ll66;Lcc2;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
