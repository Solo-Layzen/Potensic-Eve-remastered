.class public abstract Lc2;
.super Ld2;
.source "SourceFile"

# interfaces
.implements Lmc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2$a;
    }
.end annotation


# instance fields
.field public final b:Ln24;


# direct methods
.method public constructor <init>(Ll66;Lq73;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kotlinClassFinder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Ld2;-><init>(Lq73;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lc2$e;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lc2$e;-><init>(Lc2;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Ll66;->h(Lec2;)Ln24;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lc2;->b:Ln24;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic B(Lc2;Lt73;)Lc2$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc2;->E(Lt73;)Lc2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public C(Lt73;)Lc2$a;
    .locals 1

    .line 1
    const-string v0, "binaryClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2;->b:Ln24;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lc2$a;

    .line 13
    .line 14
    return-object p1
.end method

.method public final D(Lve0;Ljava/util/Map;)Z
    .locals 2

    .line 1
    const-string v0, "annotationClassId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arguments"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lv16;->a:Lv16;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv16;->a()Lve0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const-string p1, "value"

    .line 26
    .line 27
    invoke-static {p1}, La84;->g(Ljava/lang/String;)La84;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p2, p1, Lez2;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    check-cast p1, Lez2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p1, v1

    .line 44
    :goto_0
    if-nez p1, :cond_2

    .line 45
    .line 46
    return v0

    .line 47
    :cond_2
    invoke-virtual {p1}, Lxm0;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of p2, p1, Lez2$b$b;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lez2$b$b;

    .line 57
    .line 58
    :cond_3
    if-nez v1, :cond_4

    .line 59
    .line 60
    return v0

    .line 61
    :cond_4
    invoke-virtual {v1}, Lez2$b$b;->b()Lve0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ld2;->v(Lve0;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public final E(Lt73;)Lc2$a;
    .locals 6

    .line 1
    new-instance v2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lc2$c;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lc2$c;-><init>(Lc2;Ljava/util/HashMap;Lt73;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ld2;->q(Lt73;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v3, v0, p1}, Lt73;->d(Lt73$d;[B)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lc2$a;

    .line 31
    .line 32
    invoke-direct {p1, v2, v5, v4}, Lc2$a;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public abstract F(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final G(Lsv4;Lgv4;Lkc;Ld83;Lsc2;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lsr1;->B:Lsr1$b;

    .line 2
    .line 3
    invoke-virtual {p2}, Lgv4;->V()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lsr1$b;->f(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-static {p2}, Luy2;->f(Lgv4;)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    invoke-virtual/range {v2 .. v7}, Ld2;->u(Lsv4;ZZLjava/lang/Boolean;Z)Lt73;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v0, v2

    .line 24
    invoke-virtual {p0, v3, p1}, Ld2;->o(Lsv4;Lt73;)Lt73;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_0
    invoke-interface {p1}, Lt73;->b()Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ls73;->d()Lly2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lz41;->b:Lz41$a;

    .line 41
    .line 42
    invoke-virtual {v2}, Lz41$a;->a()Lly2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Laq;->d(Laq;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v3}, Lsv4;->b()Lb84;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v3}, Lsv4;->d()Lph6;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v1, p2

    .line 59
    move-object v4, p3

    .line 60
    invoke-virtual/range {v0 .. v5}, Ld2;->r(Lj34;Lb84;Lph6;Lkc;Z)Ll24;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_1
    iget-object p3, v0, Lc2;->b:Ln24;

    .line 68
    .line 69
    invoke-interface {p3, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p5, p1, p2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    return-object v6

    .line 80
    :cond_2
    invoke-static {p4}, Ldl6;->d(Ld83;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lc2;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_3
    return-object p1
.end method

.method public abstract H(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public h(Lsv4;Lgv4;Ld83;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "expectedType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lkc;->c:Lkc;

    .line 17
    .line 18
    sget-object v6, Lc2$b;->a:Lc2$b;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-virtual/range {v1 .. v6}, Lc2;->G(Lsv4;Lgv4;Lkc;Ld83;Lsc2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public j(Lsv4;Lgv4;Ld83;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "expectedType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lkc;->b:Lkc;

    .line 17
    .line 18
    sget-object v6, Lc2$d;->a:Lc2$d;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-virtual/range {v1 .. v6}, Lc2;->G(Lsv4;Lgv4;Lkc;Ld83;Lsc2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public bridge synthetic p(Lt73;)Ld2$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc2;->C(Lt73;)Lc2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
