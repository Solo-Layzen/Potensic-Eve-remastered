.class public final Lic0;
.super Lhc0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lj12;Lip0;ILps;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lhc0;-><init>(Lj12;Lip0;ILps;)V

    return-void
.end method

.method public synthetic constructor <init>(Lj12;Lip0;ILps;ILn01;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lpe1;->a:Lpe1;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lps;->a:Lps;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lic0;-><init>(Lj12;Lip0;ILps;)V

    return-void
.end method


# virtual methods
.method public h(Lip0;ILps;)Lec0;
    .locals 2

    .line 1
    new-instance v0, Lic0;

    .line 2
    .line 3
    iget-object v1, p0, Lhc0;->d:Lj12;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lic0;-><init>(Lj12;Lip0;ILps;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public i()Lj12;
    .locals 1

    .line 1
    iget-object v0, p0, Lhc0;->d:Lj12;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(Ll12;Lxo0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhc0;->d:Lj12;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lj12;->collect(Ll12;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 15
    .line 16
    return-object p1
.end method
