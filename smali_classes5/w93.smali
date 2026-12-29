.class public final Lw93;
.super Lyj4;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Ld03;


# instance fields
.field public final g:Ljv2;

.field public final h:Lz93;

.field public final i:Lly2;

.field public final j:Lxb4;

.field public final k:Lqy2;

.field public final l:Lxb4;

.field public final m:Led;

.field public final n:Lxb4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnu4;

    .line 2
    .line 3
    const-class v1, Lw93;

    .line 4
    .line 5
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "binaryClasses"

    .line 10
    .line 11
    const-string v4, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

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
    move-result-object v1

    .line 26
    const-string v3, "partToFacade"

    .line 27
    .line 28
    const-string v4, "getPartToFacade()Ljava/util/HashMap;"

    .line 29
    .line 30
    invoke-direct {v2, v1, v3, v4}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lc25;->g(Lmu4;)Lg03;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Ld03;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lw93;->o:[Ld03;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lz93;Ljv2;)V
    .locals 8

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jPackage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lz93;->d()Lb54;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2}, Ljv2;->e()Le62;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v0, v1}, Lyj4;-><init>(Lb54;Le62;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lw93;->g:Ljv2;

    .line 23
    .line 24
    const/4 v6, 0x6

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-static/range {v2 .. v7}, Lro0;->d(Lz93;Lze0;Lfw2;IILjava/lang/Object;)Lz93;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v3, Lw93;->h:Lz93;

    .line 35
    .line 36
    invoke-virtual {v2}, Lz93;->a()Lpv2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lpv2;->b()Lz41;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lz41;->d()Ll41;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ll41;->g()Lo41;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lq41;->a(Lo41;)Lly2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v3, Lw93;->i:Lly2;

    .line 57
    .line 58
    invoke-virtual {p1}, Lz93;->e()Ll66;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lw93$a;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lw93$a;-><init>(Lw93;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ll66;->i(Lcc2;)Lxb4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v3, Lw93;->j:Lxb4;

    .line 72
    .line 73
    new-instance v0, Lqy2;

    .line 74
    .line 75
    invoke-direct {v0, p1, p2, p0}, Lqy2;-><init>(Lz93;Ljv2;Lw93;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v3, Lw93;->k:Lqy2;

    .line 79
    .line 80
    invoke-virtual {p1}, Lz93;->e()Ll66;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lw93$c;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lw93$c;-><init>(Lw93;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0, v1, v2}, Ll66;->f(Lcc2;Ljava/lang/Object;)Lxb4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v3, Lw93;->l:Lxb4;

    .line 98
    .line 99
    invoke-virtual {p1}, Lz93;->a()Lpv2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lpv2;->i()Lcw2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcw2;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    sget-object p2, Led;->a0:Led$a;

    .line 114
    .line 115
    invoke-virtual {p2}, Led$a;->b()Led;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-static {p1, p2}, Lt93;->a(Lz93;Lyt2;)Led;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :goto_0
    iput-object p2, v3, Lw93;->m:Led;

    .line 125
    .line 126
    invoke-virtual {p1}, Lz93;->e()Ll66;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lw93$b;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lw93$b;-><init>(Lw93;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p2}, Ll66;->i(Lcc2;)Lxb4;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, v3, Lw93;->n:Lxb4;

    .line 140
    .line 141
    return-void
.end method

.method public static final synthetic H0(Lw93;)Lz93;
    .locals 0

    .line 1
    iget-object p0, p0, Lw93;->h:Lz93;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K0(Lw93;)Ljv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw93;->g:Ljv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L0(Lw93;)Lly2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw93;->i:Lly2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final M0(Ldu2;)Lqe0;
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw93;->k:Lqy2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqy2;->j()Ly93;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ly93;->P(Ldu2;)Lqe0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final N0()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lw93;->j:Lxb4;

    .line 2
    .line 3
    sget-object v1, Lw93;->o:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x0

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

.method public O0()Lqy2;
    .locals 1

    .line 1
    iget-object v0, p0, Lw93;->k:Lqy2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lw93;->l:Lxb4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public getAnnotations()Led;
    .locals 1

    .line 1
    iget-object v0, p0, Lw93;->m:Led;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Ll16;
    .locals 1

    .line 1
    new-instance v0, Lu73;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu73;-><init>(Lw93;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic p()Li24;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw93;->O0()Lqy2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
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
    const-string v1, "Lazy Java package fragment: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lyj4;->e()Le62;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " of module "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lw93;->h:Lz93;

    .line 24
    .line 25
    invoke-virtual {v1}, Lz93;->a()Lpv2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lpv2;->m()Lb54;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
