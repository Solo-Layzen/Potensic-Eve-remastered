.class public final Lxt4;
.super Ldc0;
.source "SourceFile"

# interfaces
.implements Lyt4;


# direct methods
.method public constructor <init>(Lip0;Lcc0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Ldc0;-><init>(Lip0;Lcc0;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public S0(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldc0;->W0()Lcc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lim5;->r(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lm2;->getContext()Lip0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2, p1}, Lnp0;->a(Lip0;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic T0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljk6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt4;->X0(Ljk6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X0(Ljk6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldc0;->W0()Lcc0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1, v0}, Lim5$a;->a(Lim5;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic i()Lim5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldc0;->V0()Lcc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lm2;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
