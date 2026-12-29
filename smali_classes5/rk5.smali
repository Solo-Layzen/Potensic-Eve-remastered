.class public Lrk5;
.super Lm2;
.source "SourceFile"

# interfaces
.implements Ltp0;


# instance fields
.field public final c:Lxo0;


# direct methods
.method public constructor <init>(Lip0;Lxo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lm2;-><init>(Lip0;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lrk5;->c:Lxo0;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrk5;->c:Lxo0;

    .line 2
    .line 3
    invoke-static {v0}, Lar2;->c(Lxo0;)Lxo0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrk5;->c:Lxo0;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lbk0;->a(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lz71;->c(Lxo0;Ljava/lang/Object;Lec2;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public R0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrk5;->c:Lxo0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbk0;->a(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lxo0;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final V0()Lsw2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfx2;->g0()Lud0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lud0;->getParent()Lsw2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getCallerFrame()Ltp0;
    .locals 2

    .line 1
    iget-object v0, p0, Lrk5;->c:Lxo0;

    .line 2
    .line 3
    instance-of v1, v0, Ltp0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ltp0;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
