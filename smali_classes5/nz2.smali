.class public final Lnz2;
.super Laz2;
.source "SourceFile"

# interfaces
.implements Ldd2;
.implements Lmz2;
.implements Lrd2;


# static fields
.field public static final synthetic m:[Ld03;


# instance fields
.field public final g:Llz2;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;

.field public final j:Ly15$a;

.field public final k:Li93;

.field public final l:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu4;

    .line 2
    .line 3
    const-class v1, Lnz2;

    .line 4
    .line 5
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "descriptor"

    .line 10
    .line 11
    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lc25;->g(Lmu4;)Lg03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ld03;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lnz2;->m:[Ld03;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Llz2;Lhd2;)V
    .locals 9

    const-string v0, "container"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p2}, Lf84;->getName()La84;

    move-result-object v0

    invoke-virtual {v0}, La84;->c()Ljava/lang/String;

    move-result-object v3

    const-string v0, "descriptor.name.asString()"

    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Ljg5;->a:Ljg5;

    invoke-virtual {v0, p2}, Ljg5;->g(Lhd2;)Ljy2;

    move-result-object v0

    invoke-virtual {v0}, Ljy2;->a()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 13
    invoke-direct/range {v1 .. v8}, Lnz2;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Lhd2;Ljava/lang/Object;ILn01;)V

    return-void
.end method

.method public constructor <init>(Llz2;Ljava/lang/String;Ljava/lang/String;Lhd2;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Laz2;-><init>()V

    .line 4
    iput-object p1, p0, Lnz2;->g:Llz2;

    .line 5
    iput-object p3, p0, Lnz2;->h:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lnz2;->i:Ljava/lang/Object;

    .line 7
    new-instance p1, Lnz2$c;

    invoke-direct {p1, p0, p2}, Lnz2$c;-><init>(Lnz2;Ljava/lang/String;)V

    invoke-static {p4, p1}, Ly15;->d(Ljava/lang/Object;Lcc2;)Ly15$a;

    move-result-object p1

    iput-object p1, p0, Lnz2;->j:Ly15$a;

    .line 8
    sget-object p1, Lqa3;->b:Lqa3;

    new-instance p2, Lnz2$a;

    invoke-direct {p2, p0}, Lnz2$a;-><init>(Lnz2;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p2

    iput-object p2, p0, Lnz2;->k:Li93;

    .line 9
    new-instance p2, Lnz2$b;

    invoke-direct {p2, p0}, Lnz2$b;-><init>(Lnz2;)V

    invoke-static {p1, p2}, Lga3;->b(Lqa3;Lcc2;)Li93;

    move-result-object p1

    iput-object p1, p0, Lnz2;->l:Li93;

    return-void
.end method

.method public synthetic constructor <init>(Llz2;Ljava/lang/String;Ljava/lang/String;Lhd2;Ljava/lang/Object;ILn01;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 1
    sget-object p5, Lvw;->NO_RECEIVER:Ljava/lang/Object;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lnz2;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Lhd2;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Llz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lnz2;-><init>(Llz2;Ljava/lang/String;Ljava/lang/String;Lhd2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic G(Lnz2;Ljava/lang/reflect/Constructor;Lhd2;Z)Lex;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnz2;->L(Ljava/lang/reflect/Constructor;Lhd2;Z)Lex;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic H(Lnz2;Ljava/lang/reflect/Method;)Lex$h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnz2;->M(Ljava/lang/reflect/Method;)Lex$h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lnz2;Ljava/lang/reflect/Method;)Lex$h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnz2;->N(Ljava/lang/reflect/Method;)Lex$h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J(Lnz2;Ljava/lang/reflect/Method;)Lex$h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnz2;->O(Ljava/lang/reflect/Method;)Lex$h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K(Lnz2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz2;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final P()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnz2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnz2;->Q()Lhd2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lzq6;->g(Ljava/lang/Object;Luw;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public A()Llz2;
    .locals 1

    .line 1
    iget-object v0, p0, Lnz2;->g:Llz2;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()Ldx;
    .locals 1

    .line 1
    iget-object v0, p0, Lnz2;->l:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldx;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic C()Luw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2;->Q()Lhd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnz2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lvw;->NO_RECEIVER:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final L(Ljava/lang/reflect/Constructor;Lhd2;Z)Lex;
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lep2;->f(Luw;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lnz2;->F()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lex$a;

    .line 16
    .line 17
    invoke-direct {p0}, Lnz2;->P()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {p2, p1, p3}, Lex$a;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    new-instance p2, Lex$b;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lex$b;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_1
    invoke-virtual {p0}, Lnz2;->F()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    new-instance p2, Lex$c;

    .line 38
    .line 39
    invoke-direct {p0}, Lnz2;->P()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-direct {p2, p1, p3}, Lex$c;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_2
    new-instance p2, Lex$e;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lex$e;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method

.method public final M(Ljava/lang/reflect/Method;)Lex$h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnz2;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lex$h$a;

    .line 8
    .line 9
    invoke-direct {p0}, Lnz2;->P()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p1, v1}, Lex$h$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lex$h$e;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lex$h$e;-><init>(Ljava/lang/reflect/Method;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final N(Ljava/lang/reflect/Method;)Lex$h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lex$h$b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lex$h$b;-><init>(Ljava/lang/reflect/Method;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lex$h$f;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lex$h$f;-><init>(Ljava/lang/reflect/Method;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final O(Ljava/lang/reflect/Method;)Lex$h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnz2;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lex$h$c;

    .line 8
    .line 9
    invoke-direct {p0}, Lnz2;->P()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p1, v1}, Lex$h$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lex$h$g;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lex$h$g;-><init>(Ljava/lang/reflect/Method;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public Q()Lhd2;
    .locals 3

    .line 1
    iget-object v0, p0, Lnz2;->j:Ly15$a;

    .line 2
    .line 3
    sget-object v1, Lnz2;->m:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Ly15$c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "<get-descriptor>(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lhd2;

    .line 18
    .line 19
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ljq6;->c(Ljava/lang/Object;)Lnz2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lnz2;->A()Llz2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lnz2;->A()Llz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lnz2;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lnz2;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lnz2;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lnz2;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lnz2;->i:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p1, p1, Lnz2;->i:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    return v0
.end method

.method public getArity()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2;->z()Ldx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lfx;->a(Ldx;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnz2;->Q()Lhd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lf84;->getName()La84;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, La84;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "descriptor.name.asString()"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnz2;->A()Llz2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    invoke-virtual {p0}, Lnz2;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lnz2;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lrd2$a;->e(Lrd2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lrd2$a;->a(Lrd2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lrd2$a;->b(Lrd2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lrd2$a;->c(Lrd2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-static {p0, p1, p2, p3}, Lrd2$a;->d(Lrd2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2;->Q()Lhd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lf24;->isExternal()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isInfix()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2;->Q()Lhd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lhd2;->isInfix()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isInline()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2;->Q()Lhd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lhd2;->isInline()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isOperator()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2;->Q()Lhd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lhd2;->isOperator()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSuspend()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnz2;->Q()Lhd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lhd2;->isSuspend()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lf25;->a:Lf25;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnz2;->Q()Lhd2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lf25;->d(Lhd2;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public z()Ldx;
    .locals 1

    .line 1
    iget-object v0, p0, Lnz2;->k:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldx;

    .line 8
    .line 9
    return-object v0
.end method
