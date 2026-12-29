.class public final Ljc0;
.super Lhc0;
.source "SourceFile"


# instance fields
.field public final e:Luc2;


# direct methods
.method public constructor <init>(Luc2;Lj12;Lip0;ILps;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3, p4, p5}, Lhc0;-><init>(Lj12;Lip0;ILps;)V

    .line 5
    iput-object p1, p0, Ljc0;->e:Luc2;

    return-void
.end method

.method public synthetic constructor <init>(Luc2;Lj12;Lip0;ILps;ILn01;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-object p3, Lpe1;->a:Lpe1;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x2

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Lps;->a:Lps;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v5}, Ljc0;-><init>(Luc2;Lj12;Lip0;ILps;)V

    return-void
.end method

.method public static final synthetic q(Ljc0;)Luc2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljc0;->e:Luc2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public h(Lip0;ILps;)Lec0;
    .locals 6

    .line 1
    new-instance v0, Ljc0;

    .line 2
    .line 3
    iget-object v1, p0, Ljc0;->e:Luc2;

    .line 4
    .line 5
    iget-object v2, p0, Lhc0;->d:Lj12;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Ljc0;-><init>(Luc2;Lj12;Lip0;ILps;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public p(Ll12;Lxo0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljc0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ljc0$a;-><init>(Ljc0;Ll12;Lxo0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lrp0;->e(Lsc2;Lxo0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    return-object p1
.end method
