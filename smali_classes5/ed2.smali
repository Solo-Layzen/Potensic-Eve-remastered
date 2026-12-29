.class public final Led2;
.super Lj2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led2$a;,
        Led2$b;
    }
.end annotation


# static fields
.field public static final n:Led2$a;

.field public static final o:Lve0;

.field public static final p:Lve0;


# instance fields
.field public final f:Ll66;

.field public final g:Lxj4;

.field public final h:Lod2;

.field public final i:I

.field public final j:Led2$b;

.field public final k:Lgd2;

.field public final l:Ljava/util/List;

.field public final m:Lfd2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Led2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Led2$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Led2;->n:Led2$a;

    .line 8
    .line 9
    new-instance v0, Lve0;

    .line 10
    .line 11
    sget-object v1, Le36;->v:Le62;

    .line 12
    .line 13
    const-string v2, "Function"

    .line 14
    .line 15
    invoke-static {v2}, La84;->g(Ljava/lang/String;)La84;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Lve0;-><init>(Le62;La84;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Led2;->o:Lve0;

    .line 23
    .line 24
    new-instance v0, Lve0;

    .line 25
    .line 26
    sget-object v1, Le36;->s:Le62;

    .line 27
    .line 28
    const-string v2, "KFunction"

    .line 29
    .line 30
    invoke-static {v2}, La84;->g(Ljava/lang/String;)La84;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, v1, v2}, Lve0;-><init>(Le62;La84;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Led2;->p:Lve0;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ll66;Lxj4;Lod2;I)V
    .locals 3

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "functionTypeKind"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p4}, Lod2;->c(I)La84;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, p1, v0}, Lj2;-><init>(Ll66;La84;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Led2;->f:Ll66;

    .line 24
    .line 25
    iput-object p2, p0, Led2;->g:Lxj4;

    .line 26
    .line 27
    iput-object p3, p0, Led2;->h:Lod2;

    .line 28
    .line 29
    iput p4, p0, Led2;->i:I

    .line 30
    .line 31
    new-instance p2, Led2$b;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Led2$b;-><init>(Led2;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Led2;->j:Led2$b;

    .line 37
    .line 38
    new-instance p2, Lgd2;

    .line 39
    .line 40
    invoke-direct {p2, p1, p0}, Lgd2;-><init>(Ll66;Led2;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Led2;->k:Lgd2;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p2, Ldq2;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-direct {p2, p3, p4}, Ldq2;-><init>(II)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 p4, 0xa

    .line 59
    .line 60
    invoke-static {p2, p4}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_0

    .line 76
    .line 77
    move-object p4, p2

    .line 78
    check-cast p4, Lzp2;

    .line 79
    .line 80
    invoke-virtual {p4}, Lzp2;->c()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    sget-object v0, Lor6;->f:Lor6;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x50

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-static {p1, p0, v0, p4}, Led2;->K0(Ljava/util/ArrayList;Led2;Lor6;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p4, Ljk6;->a:Ljk6;

    .line 107
    .line 108
    invoke-interface {p3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    sget-object p2, Lor6;->g:Lor6;

    .line 113
    .line 114
    const-string p3, "R"

    .line 115
    .line 116
    invoke-static {p1, p0, p2, p3}, Led2;->K0(Ljava/util/ArrayList;Led2;Lor6;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Led2;->l:Ljava/util/List;

    .line 124
    .line 125
    sget-object p1, Lfd2;->a:Lfd2$a;

    .line 126
    .line 127
    iget-object p2, p0, Led2;->h:Lod2;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lfd2$a;->a(Lod2;)Lfd2;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Led2;->m:Lfd2;

    .line 134
    .line 135
    return-void
.end method

.method public static final K0(Ljava/util/ArrayList;Led2;Lor6;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Led;->a0:Led$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Led$a;->b()Led;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {p3}, La84;->g(Ljava/lang/String;)La84;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v7, p1, Led2;->f:Ll66;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v1, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-static/range {v1 .. v7}, Lvg6;->R0(Lyy0;Led;ZLor6;La84;ILl66;)Lug6;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic L0(Led2;)Lxj4;
    .locals 0

    .line 1
    iget-object p0, p0, Led2;->g:Lxj4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M0()Lve0;
    .locals 1

    .line 1
    sget-object v0, Led2;->o:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic N0()Lve0;
    .locals 1

    .line 1
    sget-object v0, Led2;->p:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic O0(Led2;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Led2;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P0(Led2;)Ll66;
    .locals 0

    .line 1
    iget-object p0, p0, Led2;->f:Ll66;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic C()Lle0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Led2;->Y0()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lle0;

    .line 6
    .line 7
    return-object v0
.end method

.method public I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Q0()I
    .locals 1

    .line 1
    iget v0, p0, Led2;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public R0()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public S0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public T()Lar6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public T0()Lxj4;
    .locals 1

    .line 1
    iget-object v0, p0, Led2;->g:Lxj4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U0()Lod2;
    .locals 1

    .line 1
    iget-object v0, p0, Led2;->h:Lod2;

    .line 2
    .line 3
    return-object v0
.end method

.method public V0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public W0()Li24$b;
    .locals 1

    .line 1
    sget-object v0, Li24$b;->b:Li24$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public X0(Lj83;)Lgd2;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Led2;->k:Lgd2;

    .line 7
    .line 8
    return-object p1
.end method

.method public Y0()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic b()Lyy0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Led2;->T0()Lxj4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic g0(Lj83;)Li24;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Led2;->X0(Lj83;)Lgd2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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

.method public getSource()Ll16;
    .locals 2

    .line 1
    sget-object v0, Ll16;->a:Ll16;

    .line 2
    .line 3
    const-string v1, "NO_SOURCE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getVisibility()Lj41;
    .locals 2

    .line 1
    sget-object v0, Li41;->e:Lj41;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public i0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()Lwe0;
    .locals 1

    .line 1
    sget-object v0, Lwe0;->c:Lwe0;

    .line 2
    .line 3
    return-object v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k()Lgg6;
    .locals 1

    .line 1
    iget-object v0, p0, Led2;->j:Led2$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic l()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Led2;->S0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic l0()Li24;
    .locals 1

    .line 1
    invoke-virtual {p0}, Led2;->W0()Li24$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic m0()Lqe0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Led2;->R0()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqe0;

    .line 6
    .line 7
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Led2;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Lg44;
    .locals 1

    .line 1
    sget-object v0, Lg44;->e:Lg44;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj2;->getName()La84;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, La84;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "name.asString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic y()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Led2;->V0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
