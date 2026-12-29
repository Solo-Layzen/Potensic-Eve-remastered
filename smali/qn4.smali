.class public final Lqn4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqn4;

.field public static b:Landroid/content/Context;

.field public static c:Z

.field public static final d:Lcom/baselib/bean/Gps;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static g:Landroid/graphics/Typeface;

.field public static h:Landroid/graphics/Typeface;

.field public static i:Ljava/util/Locale;

.field public static j:Ljava/lang/String;

.field public static k:Z

.field public static l:Z

.field public static m:D

.field public static final n:Ljava/util/ArrayList;

.field public static final o:Landroid/os/Handler;

.field public static p:Z

.field public static q:Z

.field public static r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lqn4;

    .line 2
    .line 3
    invoke-direct {v0}, Lqn4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqn4;->a:Lqn4;

    .line 7
    .line 8
    new-instance v1, Lcom/baselib/bean/Gps;

    .line 9
    .line 10
    const/16 v13, 0xff

    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    invoke-direct/range {v1 .. v14}, Lcom/baselib/bean/Gps;-><init>(ZDDFSDZLjava/lang/String;ILn01;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lqn4;->d:Lcom/baselib/bean/Gps;

    .line 28
    .line 29
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "BRAND"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lqn4;->e:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "MODEL"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lqn4;->f:Ljava/lang/String;

    .line 46
    .line 47
    const-wide v0, 0x41124f8000000000L    # 300000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    sput-wide v0, Lqn4;->m:D

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lqn4;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v0, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lqn4;->o:Landroid/os/Handler;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    sput-boolean v0, Lqn4;->p:Z

    .line 74
    .line 75
    sput-boolean v0, Lqn4;->q:Z

    .line 76
    .line 77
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
.method public final A(D)V
    .locals 0

    .line 1
    sput-wide p1, Lqn4;->m:D

    .line 2
    .line 3
    return-void
.end method

.method public final B(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lqn4;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lqn4;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final D(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lqn4;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final E(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    sput-object p1, Lqn4;->h:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method

.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lqn4;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Locale;
    .locals 1

    .line 1
    sget-object v0, Lqn4;->i:Ljava/util/Locale;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqn4;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lqn4;->g:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lqn4;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/baselib/bean/Gps;
    .locals 1

    .line 1
    sget-object v0, Lqn4;->d:Lcom/baselib/bean/Gps;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lqn4;->o:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqn4;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()D
    .locals 2

    .line 1
    sget-wide v0, Lqn4;->m:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lqn4;->h:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v5, "NX702J"

    .line 6
    .line 7
    const-string v6, "NX769J"

    .line 8
    .line 9
    const-string v1, "NX667J"

    .line 10
    .line 11
    const-string v2, "NX729J"

    .line 12
    .line 13
    const-string v3, "NX725J"

    .line 14
    .line 15
    const-string v4, "NX721J"

    .line 16
    .line 17
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    sget-boolean v0, Lqn4;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    sget-boolean v0, Lqn4;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    sget-boolean v0, Lqn4;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    sget-boolean v0, Lqn4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Potensic"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "r254"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    sget-boolean v0, Lqn4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Potensic"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "r365"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    sget-boolean v0, Lqn4;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    sget-boolean v0, Lqn4;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    sget-boolean v0, Lqn4;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "\u5f53\u524d\u624b\u673a\u578b\u53f7: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "Redmi-2311DRK48C"

    .line 46
    .line 47
    const-string v2, "vivo-V2458A"

    .line 48
    .line 49
    const-string v3, "OPPO-PJB110"

    .line 50
    .line 51
    const-string v4, "nubia-NX721J"

    .line 52
    .line 53
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "\u7279\u6b8a\u624b\u673a\u578b\u53f7: "

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, " , \u9700\u4f7f\u7528yuv\u89e3\u7801"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    return v0

    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    return v0
.end method

.method public final u(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p1, Lqn4;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Ljava/util/Locale;)V
    .locals 0

    .line 1
    sput-object p1, Lqn4;->i:Ljava/util/Locale;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lqn4;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    sput-object p1, Lqn4;->g:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lqn4;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lqn4;->l:Z

    .line 2
    .line 3
    return-void
.end method
