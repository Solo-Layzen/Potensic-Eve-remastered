.class public Lis;
.super Lh2;
.source "SourceFile"


# instance fields
.field public g:Lms;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:F

.field public l:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsx5;

    .line 5
    .line 6
    invoke-direct {v0}, Lsx5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lis;->g:Lms;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lis;->h:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lis;->i:Z

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    iput v0, p0, Lis;->j:I

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lis;->k:F

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lis;->l:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public static o()Lis;
    .locals 7

    .line 1
    new-instance v0, Lis;

    .line 2
    .line 3
    invoke-direct {v0}, Lis;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lns;

    .line 13
    .line 14
    const/high16 v3, 0x41a00000    # 20.0f

    .line 15
    .line 16
    const v4, 0x466a6000    # 15000.0f

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v2, v5, v3, v4}, Lns;-><init>(FFF)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v2, Lns;

    .line 27
    .line 28
    const v3, 0x469c4000    # 20000.0f

    .line 29
    .line 30
    .line 31
    const/high16 v4, 0x40400000    # 3.0f

    .line 32
    .line 33
    const/high16 v5, 0x41b00000    # 22.0f

    .line 34
    .line 35
    invoke-direct {v2, v4, v5, v3}, Lns;-><init>(FFF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v2, Lns;

    .line 42
    .line 43
    const/high16 v3, 0x41c80000    # 25.0f

    .line 44
    .line 45
    const v4, 0x459c4000    # 5000.0f

    .line 46
    .line 47
    .line 48
    const/high16 v6, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-direct {v2, v6, v3, v4}, Lns;-><init>(FFF)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v2, Lns;

    .line 57
    .line 58
    const/high16 v3, 0x41f00000    # 30.0f

    .line 59
    .line 60
    const v4, 0x46ea6000    # 30000.0f

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x40e00000    # 7.0f

    .line 64
    .line 65
    invoke-direct {v2, v6, v3, v4}, Lns;-><init>(FFF)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v2, Lns;

    .line 72
    .line 73
    const/high16 v3, 0x41300000    # 11.0f

    .line 74
    .line 75
    const/high16 v4, 0x41200000    # 10.0f

    .line 76
    .line 77
    invoke-direct {v2, v3, v5, v4}, Lns;-><init>(FFF)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lis;->v(Ljava/util/List;)Lis;

    .line 84
    .line 85
    .line 86
    return-object v0
.end method


# virtual methods
.method public c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lis;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lns;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lns;->j(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lis;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lns;

    .line 18
    .line 19
    invoke-virtual {v1}, Lns;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public p()F
    .locals 1

    .line 1
    iget v0, p0, Lis;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public q()Lms;
    .locals 1

    .line 1
    iget-object v0, p0, Lis;->g:Lms;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lis;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lis;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lis;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lis;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public v(Ljava/util/List;)Lis;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lis;->l:Ljava/util/List;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iput-object p1, p0, Lis;->l:Ljava/util/List;

    .line 12
    .line 13
    return-object p0
.end method
