.class public final Lr93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc;
.implements Lgs4;


# static fields
.field public static final synthetic i:[Ld03;


# instance fields
.field public final a:Lz93;

.field public final b:Ltt2;

.field public final c:Lnc4;

.field public final d:Lxb4;

.field public final e:Lsv2;

.field public final f:Lxb4;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lnu4;

    .line 2
    .line 3
    const-class v1, Lr93;

    .line 4
    .line 5
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "fqName"

    .line 10
    .line 11
    const-string v4, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    .line 12
    .line 13
    invoke-direct {v0, v2, v3, v4}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lc25;->g(Lmu4;)Lg03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lnu4;

    .line 21
    .line 22
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "type"

    .line 27
    .line 28
    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v5}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lc25;->g(Lmu4;)Lg03;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lnu4;

    .line 38
    .line 39
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "allValueArguments"

    .line 44
    .line 45
    const-string v5, "getAllValueArguments()Ljava/util/Map;"

    .line 46
    .line 47
    invoke-direct {v3, v1, v4, v5}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lc25;->g(Lmu4;)Lg03;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x3

    .line 55
    new-array v3, v3, [Ld03;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v0, v3, v4

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v2, v3, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v1, v3, v0

    .line 65
    .line 66
    sput-object v3, Lr93;->i:[Ld03;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lz93;Ltt2;Z)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaAnnotation"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr93;->a:Lz93;

    .line 3
    iput-object p2, p0, Lr93;->b:Ltt2;

    .line 4
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object v0

    new-instance v1, Lr93$b;

    invoke-direct {v1, p0}, Lr93$b;-><init>(Lr93;)V

    invoke-interface {v0, v1}, Ll66;->g(Lcc2;)Lnc4;

    move-result-object v0

    iput-object v0, p0, Lr93;->c:Lnc4;

    .line 5
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object v0

    new-instance v1, Lr93$c;

    invoke-direct {v1, p0}, Lr93$c;-><init>(Lr93;)V

    invoke-interface {v0, v1}, Ll66;->i(Lcc2;)Lxb4;

    move-result-object v0

    iput-object v0, p0, Lr93;->d:Lxb4;

    .line 6
    invoke-virtual {p1}, Lz93;->a()Lpv2;

    move-result-object v0

    invoke-virtual {v0}, Lpv2;->t()Ltv2;

    move-result-object v0

    invoke-interface {v0, p2}, Ltv2;->a(Ltu2;)Lsv2;

    move-result-object v0

    iput-object v0, p0, Lr93;->e:Lsv2;

    .line 7
    invoke-virtual {p1}, Lz93;->e()Ll66;

    move-result-object p1

    new-instance v0, Lr93$a;

    invoke-direct {v0, p0}, Lr93$a;-><init>(Lr93;)V

    invoke-interface {p1, v0}, Ll66;->i(Lcc2;)Lxb4;

    move-result-object p1

    iput-object p1, p0, Lr93;->f:Lxb4;

    .line 8
    invoke-interface {p2}, Ltt2;->n()Z

    move-result p1

    iput-boolean p1, p0, Lr93;->g:Z

    .line 9
    invoke-interface {p2}, Ltt2;->H()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lr93;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lz93;Ltt2;ZILn01;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lr93;-><init>(Lz93;Ltt2;Z)V

    return-void
.end method

.method public static final synthetic a(Lr93;Le62;)Lqe0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr93;->g(Le62;)Lqe0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lr93;)Lz93;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->a:Lz93;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lr93;)Ltt2;
    .locals 0

    .line 1
    iget-object p0, p0, Lr93;->b:Ltt2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lr93;Lut2;)Lxm0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr93;->k(Lut2;)Lxm0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public e()Le62;
    .locals 3

    .line 1
    iget-object v0, p0, Lr93;->c:Lnc4;

    .line 2
    .line 3
    sget-object v1, Lr93;->i:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lk66;->b(Lnc4;Ljava/lang/Object;Ld03;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Le62;

    .line 13
    .line 14
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lr93;->f:Lxb4;

    .line 2
    .line 3
    sget-object v1, Lr93;->i:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lk66;->a(Lxb4;Ljava/lang/Object;Ld03;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Le62;)Lqe0;
    .locals 2

    .line 1
    iget-object v0, p0, Lr93;->a:Lz93;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz93;->d()Lb54;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lve0;->m(Le62;)Lve0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "topLevel(fqName)"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lr93;->a:Lz93;

    .line 17
    .line 18
    invoke-virtual {v1}, Lz93;->a()Lpv2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lpv2;->b()Lz41;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lz41;->d()Ll41;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ll41;->r()Lub4;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, p1, v1}, Lln1;->c(Lb54;Lve0;Lub4;)Lqe0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public bridge synthetic getSource()Ll16;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr93;->h()Lsv2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getType()Ld83;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr93;->i()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()Lsv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lr93;->e:Lsv2;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lhy5;
    .locals 3

    .line 1
    iget-object v0, p0, Lr93;->d:Lxb4;

    .line 2
    .line 3
    sget-object v1, Lr93;->i:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lk66;->a(Lxb4;Ljava/lang/Object;Ld03;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lhy5;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr93;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k(Lut2;)Lxm0;
    .locals 3

    .line 1
    instance-of v0, p1, Lzu2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lym0;->a:Lym0;

    .line 7
    .line 8
    check-cast p1, Lzu2;

    .line 9
    .line 10
    invoke-interface {p1}, Lzu2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lym0;->d(Lym0;Ljava/lang/Object;Lb54;ILjava/lang/Object;)Lxm0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    instance-of v0, p1, Luu2;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Luu2;

    .line 25
    .line 26
    invoke-interface {p1}, Luu2;->d()Lve0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1}, Luu2;->e()La84;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Lr93;->o(Lve0;La84;)Lxm0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    instance-of v0, p1, Lau2;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, Lau2;

    .line 44
    .line 45
    invoke-interface {p1}, Lut2;->getName()La84;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lvx2;->c:La84;

    .line 52
    .line 53
    :cond_2
    const-string v1, "argument.name ?: DEFAULT_ANNOTATION_MEMBER_NAME"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lau2;->c()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, v0, p1}, Lr93;->m(La84;Ljava/util/List;)Lxm0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    instance-of v0, p1, Lvt2;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p1, Lvt2;

    .line 72
    .line 73
    invoke-interface {p1}, Lvt2;->a()Ltt2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lr93;->l(Ltt2;)Lxm0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_4
    instance-of v0, p1, Lju2;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    check-cast p1, Lju2;

    .line 87
    .line 88
    invoke-interface {p1}, Lju2;->b()Lxv2;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lr93;->p(Lxv2;)Lxm0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_5
    return-object v1
.end method

.method public final l(Ltt2;)Lxm0;
    .locals 7

    .line 1
    new-instance v0, Ldd;

    .line 2
    .line 3
    new-instance v1, Lr93;

    .line 4
    .line 5
    iget-object v2, p0, Lr93;->a:Lz93;

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v1 .. v6}, Lr93;-><init>(Lz93;Ltt2;ZILn01;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldd;-><init>(Lsc;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final m(La84;Ljava/util/List;)Lxm0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr93;->i()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lg83;->a(Ld83;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p0}, Lh41;->i(Lsc;)Lqe0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lb41;->b(La84;Lqe0;)Lfr6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lcr6;->getType()Ld83;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lr93;->a:Lz93;

    .line 38
    .line 39
    invoke-virtual {p1}, Lz93;->a()Lpv2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lpv2;->m()Lb54;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lb54;->n()Lp73;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lor6;->e:Lor6;

    .line 52
    .line 53
    sget-object v1, Lwg1;->J0:Lwg1;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    new-array v2, v2, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lxg1;->d(Lwg1;[Ljava/lang/String;)Ltg1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v0, v1}, Lp73;->l(Lor6;Ld83;)Lhy5;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    const-string v0, "DescriptorResolverUtils.\u2026GUMENT)\n                )"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-static {p2, v1}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lut2;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lr93;->k(Lut2;)Lxm0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    new-instance v1, Lgc4;

    .line 105
    .line 106
    invoke-direct {v1}, Lgc4;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget-object p2, Lym0;->a:Lym0;

    .line 114
    .line 115
    invoke-virtual {p2, v0, p1}, Lym0;->a(Ljava/util/List;Ld83;)Ltg;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr93;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o(Lve0;La84;)Lxm0;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lag1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lag1;-><init>(Lve0;La84;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public final p(Lxv2;)Lxm0;
    .locals 8

    .line 1
    sget-object v0, Lez2;->b:Lez2$a;

    .line 2
    .line 3
    iget-object v1, p0, Lr93;->a:Lz93;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz93;->g()Liw2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lqh6;->b:Lqh6;

    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Law2;->b(Lqh6;ZZLug6;ILjava/lang/Object;)Lzv2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, p1, v2}, Liw2;->o(Lxv2;Lzv2;)Ld83;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lez2$a;->a(Ld83;)Lxm0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lw31;->g:Lw31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p0, v1, v2, v1}, Lw31;->q(Lw31;Lsc;Lbd;ILjava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
