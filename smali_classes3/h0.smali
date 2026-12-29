.class public final Lh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0$b;,
        Lh0$c;
    }
.end annotation


# static fields
.field public static final s:Lh0$b;

.field public static final t:Li93;


# instance fields
.field public a:Lox4;

.field public b:Lpx4;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lu0;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ll0;

.field public r:Ll0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh0$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh0;->s:Lh0$b;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lh0$a;->a:Lh0$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh0;->t:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu0;->c:Lu0;

    .line 5
    .line 6
    iput-object v0, p0, Lh0;->h:Lu0;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lh0;->j:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lh0;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lh0;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lh0;->m:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Ll0;->c:Ll0;

    .line 19
    .line 20
    iput-object v0, p0, Lh0;->q:Ll0;

    .line 21
    .line 22
    iput-object v0, p0, Lh0;->r:Ll0;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic b()Li93;
    .locals 1

    .line 1
    sget-object v0, Lh0;->t:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lh0;)Lpx4;
    .locals 0

    .line 1
    iget-object p0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh0;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lh0;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lh0;->L()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh0;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh0;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpx4;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->a:Lox4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lox4;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh0;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lh0;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->a:Lox4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lox4;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpx4;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh0;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lh0;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpx4;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpx4;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpx4;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpx4;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh0;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lh0;->M()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public O(Ljava/lang/String;Lec2;)V
    .locals 2

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0;->a:Lox4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lh0;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lox4;->F(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lox4;->I(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lh0;->o()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1, p2}, Lox4;->z(ILec2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public P(Lec2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh0;->s()Lzf5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lh0$d;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lh0$d;-><init>(Lec2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lzf5;->j(Lec2;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Q(Ljava/lang/String;Lsc2;)V
    .locals 2

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh0;->s()Lzf5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lh0$e;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Lh0$e;-><init>(Lsc2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lzf5;->i(Ljava/lang/String;Lsc2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public R(Ljava/lang/String;Lec2;)V
    .locals 1

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lpx4;->u(Ljava/lang/String;Lec2;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public S(Landroid/content/Context;Lk0;Z)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lh0$c;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p2, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p2, v0, :cond_1

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    if-eq p2, p3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lh0;->v(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0, p1, p3}, Lh0;->u(Landroid/content/Context;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0, p1}, Lh0;->v(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0, p1, p3}, Lh0;->u(Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lh0;->v(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->a:Lox4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lox4;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lh0;->a:Lox4;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lox4;->K()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lh0;->a:Lox4;

    .line 17
    .line 18
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh0;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v2, v1, v2}, Lpx4;->G(Lpx4;Lec2;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0, v2, v1, v2}, Lpx4;->w(Lpx4;Lec2;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lpx4;->x()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v2, p0, Lh0;->b:Lpx4;

    .line 28
    .line 29
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpx4;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpx4;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpx4;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Y()[B
    .locals 11

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;

    .line 2
    .line 3
    const/16 v9, 0xff

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;-><init>(IIIIIIIIILn01;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->update()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getYear()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit16 v1, v1, -0x7d0

    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getMonth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-byte v2, v2

    .line 32
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getDay()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-byte v3, v3

    .line 37
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getHour()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-byte v4, v4

    .line 42
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getMin()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-byte v5, v5

    .line 47
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getSecond()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-byte v6, v6

    .line 52
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getTimeZone1()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    int-to-byte v7, v7

    .line 57
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraDateTime;->getTimeZone()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-byte v0, v0

    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    new-array v9, v8, [B

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    aput-byte v1, v9, v10

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    aput-byte v2, v9, v1

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    aput-byte v3, v9, v2

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-byte v4, v9, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-byte v5, v9, v3

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    aput-byte v6, v9, v4

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    aput-byte v7, v9, v4

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    aput-byte v0, v9, v5

    .line 89
    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    const/4 v6, -0x1

    .line 95
    aput-byte v6, v0, v10

    .line 96
    .line 97
    const/4 v6, -0x3

    .line 98
    aput-byte v6, v0, v1

    .line 99
    .line 100
    const/16 v1, 0xc

    .line 101
    .line 102
    int-to-short v1, v1

    .line 103
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x12

    .line 107
    .line 108
    invoke-static {v1, v0, v3}, Lbm4;->M(S[BI)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x55

    .line 112
    .line 113
    aput-byte v1, v0, v4

    .line 114
    .line 115
    invoke-static {v9, v10, v0, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0xe

    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Lbm4;->n([BII)B

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v2, 0xf

    .line 125
    .line 126
    aput-byte v1, v0, v2

    .line 127
    .line 128
    return-object v0
.end method

.method public Z(Ll0;[BLec2;)V
    .locals 5

    .line 1
    const-string v0, "msgType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lh0;->L()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lh0$c;->b:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-string v2, "\u53d1\u9001\u540c\u6b65\u65f6\u95f4 \u6d88\u606f:"

    .line 29
    .line 30
    const-string v3, " \u5e8f\u5217\u53f7:"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v0, v1, :cond_6

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    if-eq v0, p1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lh0;->s()Lzf5;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_9

    .line 51
    .line 52
    sget-object p3, Lh0$f;->a:Lh0$f;

    .line 53
    .line 54
    invoke-virtual {p1, p2, p3}, Lzf5;->p([BLec2;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Lh0;->s()Lzf5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_9

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lh0;->o0(Ll0;[B)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1, p3}, Lzf5;->o([BLec2;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p0}, Lh0;->s()Lzf5;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    sget-object p2, Ll0;->d:Ll0;

    .line 79
    .line 80
    new-array v0, v4, [B

    .line 81
    .line 82
    invoke-virtual {p0, p2, v0}, Lh0;->o0(Ll0;[B)[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2, p3}, Lzf5;->o([BLec2;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string p2, "\u5e94\u7b54\u5e8f\u5217\u53f7 \u6d88\u606f:"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object p2, Ll0;->d:Ll0;

    .line 100
    .line 101
    new-array v0, v4, [B

    .line 102
    .line 103
    invoke-virtual {p0, p2, v0}, Lh0;->p0(Ll0;[B)[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Lbm4;->d([B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget p2, p0, Lh0;->p:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lh0;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lh0;->s()Lzf5;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    sget-object p2, Ll0;->e:Ll0;

    .line 136
    .line 137
    invoke-virtual {p0}, Lh0;->Y()[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, p2, v0}, Lh0;->o0(Ll0;[B)[B

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2, p3}, Lzf5;->o([BLec2;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-object p2, Ll0;->e:Ll0;

    .line 157
    .line 158
    invoke-virtual {p0}, Lh0;->Y()[B

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p0, p2, p3}, Lh0;->p0(Ll0;[B)[B

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2}, Lbm4;->d([B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget p2, p0, Lh0;->p:I

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0, p1}, Lh0;->d(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    sget-object p1, Ld05;->a:Ld05;

    .line 190
    .line 191
    const-string p2, "request_reset_seq"

    .line 192
    .line 193
    const-wide/16 v0, 0x1f4

    .line 194
    .line 195
    invoke-virtual {p1, p2, v0, v1}, Ld05;->a(Ljava/lang/String;J)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0}, Lh0;->s()Lzf5;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    sget-object p2, Ll0;->c:Ll0;

    .line 208
    .line 209
    new-array v0, v4, [B

    .line 210
    .line 211
    invoke-virtual {p0, p2, v0}, Lh0;->o0(Ll0;[B)[B

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p1, p2, p3}, Lzf5;->o([BLec2;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string p2, "\u590d\u4f4d\u5e8f\u5217\u53f7 \u6d88\u606f:"

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    sget-object p2, Ll0;->c:Ll0;

    .line 229
    .line 230
    new-array v0, v4, [B

    .line 231
    .line 232
    invoke-virtual {p0, p2, v0}, Lh0;->p0(Ll0;[B)[B

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {p2}, Lbm4;->d([B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget p2, p0, Lh0;->p:I

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p0, p1}, Lh0;->d(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lh0;->s()Lzf5;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_8

    .line 263
    .line 264
    sget-object p2, Ll0;->e:Ll0;

    .line 265
    .line 266
    invoke-virtual {p0}, Lh0;->Y()[B

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, p2, v0}, Lh0;->o0(Ll0;[B)[B

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2, p3}, Lzf5;->o([BLec2;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    sget-object p2, Ll0;->e:Ll0;

    .line 286
    .line 287
    invoke-virtual {p0}, Lh0;->Y()[B

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-virtual {p0, p2, p3}, Lh0;->p0(Ll0;[B)[B

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2}, Lbm4;->d([B)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget p2, p0, Lh0;->p:I

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p0, p1}, Lh0;->d(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    :goto_0
    return-void
.end method

.method public a(Lk0;)V
    .locals 2

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lh0;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lh0;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lh0;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lh0;->m:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lh0;->n:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lh0;->o:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lh0;->p:I

    .line 23
    .line 24
    sget-object v1, Ll0;->c:Ll0;

    .line 25
    .line 26
    iput-object v1, p0, Lh0;->r:Ll0;

    .line 27
    .line 28
    iput-boolean v0, p0, Lh0;->d:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lh0;->e:Z

    .line 31
    .line 32
    sget-object v0, Lh0$c;->a:[I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    aget p1, v0, p1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lh0;->T()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lh0;->U()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Lh0;->V()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lh0;->T()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lh0;->U()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final a0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh0;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh0;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final c0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh0;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "A4GLinkManager"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh0;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e()Ll0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->r:Ll0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0(Ll0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh0;->r:Ll0;

    .line 7
    .line 8
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->a:Lox4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lox4;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    return v0
.end method

.method public final f0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh0;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g()Ll0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->q:Ll0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0(Ll0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh0;->q:Ll0;

    .line 7
    .line 8
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh0;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i0(Lu0;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh0;->h:Lu0;

    .line 7
    .line 8
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh0;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->a:Lox4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lox4;->J()I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()Lu0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->h:Lu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public l0(Lec2;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "subscribeTopic rtmCamUid:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lh0;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lh0;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lh0;->s()Lzf5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lh0;->l:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lh0$g;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lh0$g;-><init>(Lh0;Lec2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lzf5;->v(Ljava/util/ArrayList;Lsc2;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh0;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public m0(Lec2;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "unsubscribeTopic rtmCamUid:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lh0;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lh0;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lh0;->s()Lzf5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lh0;->l:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lxg0;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lh0$h;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lh0$h;-><init>(Lec2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lzf5;->w(Ljava/util/ArrayList;Lec2;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0()I
    .locals 2

    .line 1
    iget v0, p0, Lh0;->p:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lh0;->p:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lh0;->p:I

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lh0;->p:I

    .line 17
    .line 18
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public final o0(Ll0;[B)[B
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/lit8 v1, v0, 0x5

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    invoke-virtual {p1}, Ll0;->getType()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-byte p1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-byte p1, v1, v2

    .line 13
    .line 14
    invoke-virtual {p0}, Lh0;->n0()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, v1, v3}, Lbm4;->D(I[BI)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x5

    .line 23
    invoke-static {p2, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0(Ll0;[B)[B
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/lit8 v1, v0, 0x5

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    invoke-virtual {p1}, Ll0;->getType()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-byte p1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-byte p1, v1, v2

    .line 13
    .line 14
    iget p1, p0, Lh0;->p:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {p1, v1, v3}, Lbm4;->D(I[BI)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    invoke-static {p2, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q0(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0;->a:Lox4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lox4;->Q(Landroid/view/SurfaceView;)Lox4;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lzf5;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpx4;->m()Lzf5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public setOnRtcEventListener(Lcf4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->a:Lox4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lox4;->P(Ldf4;)Lox4;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnRtmEventListener(Lef4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpx4;->H(Lff4;)Lpx4;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "remoteSN"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "droneSN"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lh0;->n:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lh0;->o:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "_rtc"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lh0;->j:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "_rtm"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lh0;->k:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, "_rtm_app_uid"

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lh0;->m:Ljava/lang/String;

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p2, "_rtm_cam_uid"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lh0;->l:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Lh0;->b:Lpx4;

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1}, Lpx4;->j()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object v0, p0, Lh0;->l:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_0

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v0, "\u8ba2\u9605Topic\u7684rtmCamUid\u53d1\u751f\u6539\u53d8\uff0c\u91cd\u65b0\u8d4b\u503crtmCamUid:"

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lh0;->l:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0, p2}, Lh0;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lh0;->l:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lpx4;->C(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string p2, "rtcChannelName:"

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lh0;->j:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p2, " rtmChannelName:"

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lh0;->k:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p2, " rtmAppUid:"

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lh0;->m:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p2, " rtmCamUid:"

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lh0;->l:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p2, " flag:"

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, p1}, Lh0;->d(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final u(Landroid/content/Context;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh0;->a:Lox4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lox4;

    .line 6
    .line 7
    const/16 v7, 0x1e

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v1 .. v8}, Lox4;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;Ldf4;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lox4;->H(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lh0;->a:Lox4;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final v(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lh0;->b:Lpx4;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpx4;

    .line 6
    .line 7
    iget-object v1, p0, Lh0;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lh0;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lh0;->m:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v0 .. v6}, Lpx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lff4;ILn01;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lh0;->b:Lpx4;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh0;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh0;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh0;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh0;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
