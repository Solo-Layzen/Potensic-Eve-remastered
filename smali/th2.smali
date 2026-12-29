.class public final Lth2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Ljava/lang/Boolean;

.field public static B:Ljava/lang/Boolean;

.field public static C:Ljava/lang/Boolean;

.field public static D:Ljava/lang/Boolean;

.field public static E:Ljava/lang/Boolean;

.field public static F:Ljava/lang/Boolean;

.field public static G:Ljava/lang/Boolean;

.field public static H:Ljava/lang/Boolean;

.field public static I:Ljava/lang/Boolean;

.field public static J:Ljava/lang/Boolean;

.field public static K:Ljava/lang/Integer;

.field public static final a:Lth2;

.field public static b:I

.field public static c:Z

.field public static d:I

.field public static e:I

.field public static f:F

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:Z

.field public static m:Z

.field public static n:Z

.field public static o:Ljava/lang/String;

.field public static p:Lcom/atom/common/model/CareInfo;

.field public static q:Z

.field public static r:Z

.field public static s:I

.field public static t:Z

.field public static u:Z

.field public static v:Z

.field public static w:Z

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/Boolean;

.field public static z:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lth2;

    .line 2
    .line 3
    invoke-direct {v0}, Lth2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lth2;->a:Lth2;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    sput v0, Lth2;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lth2;->c:Z

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    sput v1, Lth2;->d:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    sput v1, Lth2;->e:I

    .line 19
    .line 20
    const/high16 v1, 0x40400000    # 3.0f

    .line 21
    .line 22
    sput v1, Lth2;->f:F

    .line 23
    .line 24
    sput-boolean v0, Lth2;->j:Z

    .line 25
    .line 26
    sput-boolean v0, Lth2;->k:Z

    .line 27
    .line 28
    sput-boolean v0, Lth2;->l:Z

    .line 29
    .line 30
    sput-boolean v0, Lth2;->m:Z

    .line 31
    .line 32
    const-string v1, "Atom"

    .line 33
    .line 34
    sput-object v1, Lth2;->o:Ljava/lang/String;

    .line 35
    .line 36
    sput-boolean v0, Lth2;->q:Z

    .line 37
    .line 38
    sput-boolean v0, Lth2;->t:Z

    .line 39
    .line 40
    sput-boolean v0, Lth2;->v:Z

    .line 41
    .line 42
    sput-boolean v0, Lth2;->w:Z

    .line 43
    .line 44
    const-string v0, ""

    .line 45
    .line 46
    sput-object v0, Lth2;->x:Ljava/lang/String;

    .line 47
    .line 48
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
.method public final A()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final A0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_single_takeoff_tip"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->G:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final B()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final B0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_stick_mode_guide"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->C:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_single_takeoff_tip"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->G:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final H()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->C:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_stick_mode_guide"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->C:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->c()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->b()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->n()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->j()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->k()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->m()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->o()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->t()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final R()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->u()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->v()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final T()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->G()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->H()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final X(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_access_4gmodule"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->H:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final Y(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_ai_start_guide"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->D:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final Z(Lcom/atom/common/model/CareInfo;)V
    .locals 0

    .line 1
    sput-object p1, Lth2;->p:Lcom/atom/common/model/CareInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    sget v0, Lth2;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lth2;->x:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->H:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_access_4gmodule"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->H:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final b0(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, -0x1

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_score"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->K:Ljava/lang/Integer;

    .line 25
    .line 26
    return-void
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->D:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_ai_start_guide"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->D:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final c0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_show_exit_ai_adjoint_guide"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->F:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lth2;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final d0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_show_exit_ai_follow_guide"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->E:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    sget v0, Lth2;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_first_set_blade_protect"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->J:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final f()Lcom/atom/common/model/CareInfo;
    .locals 1

    .line 1
    sget-object v0, Lth2;->p:Lcom/atom/common/model/CareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lth2;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_flight_autoboot"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->I:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final h()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lth2;->K:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_score"

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->e(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    sput-object v0, Lth2;->K:Ljava/lang/Integer;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final h0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_unit"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->y:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lth2;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->F:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_show_exit_ai_adjoint_guide"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->F:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final j0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->E:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_show_exit_ai_follow_guide"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->E:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final k0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l()F
    .locals 1

    .line 1
    sget v0, Lth2;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final l0(I)V
    .locals 0

    .line 1
    sput p1, Lth2;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->J:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_first_set_blade_protect"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->J:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final m0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_kernel_guide"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->B:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_flight_autoboot"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->I:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final n0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_is_km"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->z:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->y:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_unit"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->y:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final o0(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "key_is_mi"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object p1, Lth2;->A:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final q0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    sget v0, Lth2;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final s0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->B:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_kernel_guide"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->B:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final t0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final u()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->z:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_is_km"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->z:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final u0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final v()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lth2;->A:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 6
    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "key_is_mi"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 31
    .line 32
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-static {v0}, Ljd5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v0, Lth2;->A:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final w0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final x()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lth2;->h()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    sget-boolean v0, Lth2;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z0(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lth2;->k:Z

    .line 2
    .line 3
    return-void
.end method
