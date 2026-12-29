.class public final Lmg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb54;


# static fields
.field public static final a:Lmg1;

.field public static final b:La84;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/Set;

.field public static final f:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmg1;

    .line 2
    .line 3
    invoke-direct {v0}, Lmg1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmg1;->a:Lmg1;

    .line 7
    .line 8
    sget-object v0, Ljg1;->e:Ljg1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljg1;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, La84;->w(Ljava/lang/String;)La84;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "special(ErrorEntity.ERROR_MODULE.debugText)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmg1;->b:La84;

    .line 24
    .line 25
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lmg1;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lmg1;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {}, Lzn5;->e()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lmg1;->e:Ljava/util/Set;

    .line 42
    .line 43
    sget-object v0, Lmg1$a;->a:Lmg1$a;

    .line 44
    .line 45
    invoke-static {v0}, Lga3;->a(Lcc2;)Li93;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lmg1;->f:Li93;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public R(Le62;)Lik4;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Should not be called!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public U()La84;
    .locals 1

    .line 1
    sget-object v0, Lmg1;->b:La84;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()Lyy0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public b()Lyy0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAnnotations()Led;
    .locals 1

    .line 1
    sget-object v0, Led;->a0:Led$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Led$a;->b()Led;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getName()La84;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmg1;->U()La84;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public n()Lp73;
    .locals 1

    .line 1
    sget-object v0, Lmg1;->f:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp73;

    .line 8
    .line 9
    return-object v0
.end method

.method public o(Le62;Lec2;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public p0(Lcz0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p2, "visitor"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public r0(Lx44;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "capability"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public x(Lb54;)Z
    .locals 1

    .line 1
    const-string v0, "targetModule"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public z0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lmg1;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
