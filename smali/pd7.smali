.class public Lpd7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpd7$a;,
        Lpd7$n;,
        Lpd7$m;,
        Lpd7$e;,
        Lpd7$d;,
        Lpd7$c;,
        Lpd7$f;,
        Lpd7$b;,
        Lpd7$k;,
        Lpd7$j;,
        Lpd7$i;,
        Lpd7$h;,
        Lpd7$g;,
        Lpd7$l;
    }
.end annotation


# static fields
.field public static final b:Lpd7;


# instance fields
.field public final a:Lpd7$l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lpd7$k;->q:Lpd7;

    .line 8
    .line 9
    sput-object v0, Lpd7;->b:Lpd7;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lpd7$l;->b:Lpd7;

    .line 13
    .line 14
    sput-object v0, Lpd7;->b:Lpd7;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lpd7$k;

    invoke-direct {v0, p0, p1}, Lpd7$k;-><init>(Lpd7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lpd7;->a:Lpd7$l;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Lpd7$j;

    invoke-direct {v0, p0, p1}, Lpd7$j;-><init>(Lpd7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lpd7;->a:Lpd7$l;

    return-void

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Lpd7$i;

    invoke-direct {v0, p0, p1}, Lpd7$i;-><init>(Lpd7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lpd7;->a:Lpd7$l;

    return-void

    .line 6
    :cond_2
    new-instance v0, Lpd7$h;

    invoke-direct {v0, p0, p1}, Lpd7$h;-><init>(Lpd7;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lpd7;->a:Lpd7$l;

    return-void
.end method

.method public constructor <init>(Lpd7;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    .line 8
    iget-object p1, p1, Lpd7;->a:Lpd7$l;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lpd7$k;

    if-eqz v1, :cond_0

    .line 10
    new-instance v0, Lpd7$k;

    move-object v1, p1

    check-cast v1, Lpd7$k;

    invoke-direct {v0, p0, v1}, Lpd7$k;-><init>(Lpd7;Lpd7$k;)V

    iput-object v0, p0, Lpd7;->a:Lpd7$l;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 11
    instance-of v1, p1, Lpd7$j;

    if-eqz v1, :cond_1

    .line 12
    new-instance v0, Lpd7$j;

    move-object v1, p1

    check-cast v1, Lpd7$j;

    invoke-direct {v0, p0, v1}, Lpd7$j;-><init>(Lpd7;Lpd7$j;)V

    iput-object v0, p0, Lpd7;->a:Lpd7$l;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 13
    instance-of v0, p1, Lpd7$i;

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Lpd7$i;

    move-object v1, p1

    check-cast v1, Lpd7$i;

    invoke-direct {v0, p0, v1}, Lpd7$i;-><init>(Lpd7;Lpd7$i;)V

    iput-object v0, p0, Lpd7;->a:Lpd7$l;

    goto :goto_0

    .line 15
    :cond_2
    instance-of v0, p1, Lpd7$h;

    if-eqz v0, :cond_3

    .line 16
    new-instance v0, Lpd7$h;

    move-object v1, p1

    check-cast v1, Lpd7$h;

    invoke-direct {v0, p0, v1}, Lpd7$h;-><init>(Lpd7;Lpd7$h;)V

    iput-object v0, p0, Lpd7;->a:Lpd7$l;

    goto :goto_0

    .line 17
    :cond_3
    instance-of v0, p1, Lpd7$g;

    if-eqz v0, :cond_4

    .line 18
    new-instance v0, Lpd7$g;

    move-object v1, p1

    check-cast v1, Lpd7$g;

    invoke-direct {v0, p0, v1}, Lpd7$g;-><init>(Lpd7;Lpd7$g;)V

    iput-object v0, p0, Lpd7;->a:Lpd7$l;

    goto :goto_0

    .line 19
    :cond_4
    new-instance v0, Lpd7$l;

    invoke-direct {v0, p0}, Lpd7$l;-><init>(Lpd7;)V

    iput-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 20
    :goto_0
    invoke-virtual {p1, p0}, Lpd7$l;->e(Lpd7;)V

    return-void

    .line 21
    :cond_5
    new-instance p1, Lpd7$l;

    invoke-direct {p1, p0}, Lpd7$l;-><init>(Lpd7;)V

    iput-object p1, p0, Lpd7;->a:Lpd7$l;

    return-void
.end method

.method public static o(Ltp2;IIII)Ltp2;
    .locals 5

    .line 1
    iget v0, p0, Ltp2;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Ltp2;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Ltp2;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Ltp2;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Ltp2;->b(IIII)Ltp2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static w(Landroid/view/WindowInsets;)Lpd7;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lpd7;->x(Landroid/view/WindowInsets;Landroid/view/View;)Lpd7;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static x(Landroid/view/WindowInsets;Landroid/view/View;)Lpd7;
    .locals 1

    .line 1
    new-instance v0, Lpd7;

    .line 2
    .line 3
    invoke-static {p0}, Lys4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowInsets;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lpd7;-><init>(Landroid/view/WindowInsets;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Low6;->U(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Low6;->K(Landroid/view/View;)Lpd7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lpd7;->t(Lpd7;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lpd7;->d(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lpd7;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->a()Lpd7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lpd7;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->b()Lpd7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Lpd7;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->c()Lpd7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpd7$l;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Ln81;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->f()Ln81;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lpd7;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lpd7;

    .line 12
    .line 13
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 14
    .line 15
    iget-object p1, p1, Lpd7;->a:Lpd7$l;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ltc4;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public f(I)Ltp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpd7$l;->g(I)Ltp2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()Ltp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->i()Ltp2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Ltp2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->j()Ltp2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lpd7$l;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->k()Ltp2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ltp2;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->k()Ltp2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ltp2;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->k()Ltp2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ltp2;->c:I

    .line 8
    .line 9
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->k()Ltp2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ltp2;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->k()Ltp2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ltp2;->e:Ltp2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ltp2;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method public n(IIII)Lpd7;
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lpd7$l;->m(IIII)Lpd7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpd7$l;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public q(IIII)Lpd7;
    .locals 1

    .line 1
    new-instance v0, Lpd7$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpd7$b;-><init>(Lpd7;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Ltp2;->b(IIII)Ltp2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lpd7$b;->c(Ltp2;)Lpd7$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lpd7$b;->a()Lpd7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public r([Ltp2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpd7$l;->p([Ltp2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Ltp2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpd7$l;->q(Ltp2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Lpd7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpd7$l;->r(Lpd7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Ltp2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpd7$l;->s(Ltp2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Lpd7;->a:Lpd7$l;

    .line 2
    .line 3
    instance-of v1, v0, Lpd7$g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lpd7$g;

    .line 8
    .line 9
    iget-object v0, v0, Lpd7$g;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
