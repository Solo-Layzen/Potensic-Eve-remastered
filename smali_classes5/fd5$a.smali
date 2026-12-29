.class public Lfd5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfd5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljb5;

.field public b:Lbw4;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lak2;

.field public f:Lvk2$a;

.field public g:Lgd5;

.field public h:Lfd5;

.field public i:Lfd5;

.field public j:Lfd5;

.field public k:J

.field public l:J

.field public m:Lokhttp3/internal/connection/Exchange;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lfd5$a;->c:I

    .line 3
    new-instance v0, Lvk2$a;

    invoke-direct {v0}, Lvk2$a;-><init>()V

    iput-object v0, p0, Lfd5$a;->f:Lvk2$a;

    return-void
.end method

.method public constructor <init>(Lfd5;)V
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lfd5$a;->c:I

    .line 6
    invoke-virtual {p1}, Lfd5;->d0()Ljb5;

    move-result-object v0

    iput-object v0, p0, Lfd5$a;->a:Ljb5;

    .line 7
    invoke-virtual {p1}, Lfd5;->a0()Lbw4;

    move-result-object v0

    iput-object v0, p0, Lfd5$a;->b:Lbw4;

    .line 8
    invoke-virtual {p1}, Lfd5;->i()I

    move-result v0

    iput v0, p0, Lfd5$a;->c:I

    .line 9
    invoke-virtual {p1}, Lfd5;->H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lfd5$a;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lfd5;->k()Lak2;

    move-result-object v0

    iput-object v0, p0, Lfd5$a;->e:Lak2;

    .line 11
    invoke-virtual {p1}, Lfd5;->F()Lvk2;

    move-result-object v0

    invoke-virtual {v0}, Lvk2;->r()Lvk2$a;

    move-result-object v0

    iput-object v0, p0, Lfd5$a;->f:Lvk2$a;

    .line 12
    invoke-virtual {p1}, Lfd5;->b()Lgd5;

    move-result-object v0

    iput-object v0, p0, Lfd5$a;->g:Lgd5;

    .line 13
    invoke-virtual {p1}, Lfd5;->M()Lfd5;

    move-result-object v0

    iput-object v0, p0, Lfd5$a;->h:Lfd5;

    .line 14
    invoke-virtual {p1}, Lfd5;->g()Lfd5;

    move-result-object v0

    iput-object v0, p0, Lfd5$a;->i:Lfd5;

    .line 15
    invoke-virtual {p1}, Lfd5;->Y()Lfd5;

    move-result-object v0

    iput-object v0, p0, Lfd5$a;->j:Lfd5;

    .line 16
    invoke-virtual {p1}, Lfd5;->h0()J

    move-result-wide v0

    iput-wide v0, p0, Lfd5$a;->k:J

    .line 17
    invoke-virtual {p1}, Lfd5;->b0()J

    move-result-wide v0

    iput-wide v0, p0, Lfd5$a;->l:J

    .line 18
    invoke-virtual {p1}, Lfd5;->j()Lokhttp3/internal/connection/Exchange;

    move-result-object p1

    iput-object p1, p0, Lfd5$a;->m:Lokhttp3/internal/connection/Exchange;

    return-void
.end method


# virtual methods
.method public final A(Lfd5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd5$a;->h:Lfd5;

    .line 2
    .line 3
    return-void
.end method

.method public final B(Lfd5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd5$a;->j:Lfd5;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lbw4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd5$a;->b:Lbw4;

    .line 2
    .line 3
    return-void
.end method

.method public final D(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lfd5$a;->l:J

    .line 2
    .line 3
    return-void
.end method

.method public final E(Ljb5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd5$a;->a:Ljb5;

    .line 2
    .line 3
    return-void
.end method

.method public final F(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lfd5$a;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lfd5$a;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfd5$a;->i()Lvk2$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lvk2$a;->a(Ljava/lang/String;Ljava/lang/String;)Lvk2$a;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public b(Lgd5;)Lfd5$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfd5$a;->u(Lgd5;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public c()Lfd5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v5, v0, Lfd5$a;->c:I

    .line 4
    .line 5
    if-ltz v5, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Lfd5$a;->a:Ljb5;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v3, v0, Lfd5$a;->b:Lbw4;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v4, v0, Lfd5$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v6, v0, Lfd5$a;->e:Lak2;

    .line 20
    .line 21
    iget-object v1, v0, Lfd5$a;->f:Lvk2$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lvk2$a;->f()Lvk2;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v0, Lfd5$a;->g:Lgd5;

    .line 28
    .line 29
    iget-object v9, v0, Lfd5$a;->h:Lfd5;

    .line 30
    .line 31
    iget-object v10, v0, Lfd5$a;->i:Lfd5;

    .line 32
    .line 33
    iget-object v11, v0, Lfd5$a;->j:Lfd5;

    .line 34
    .line 35
    iget-wide v12, v0, Lfd5$a;->k:J

    .line 36
    .line 37
    iget-wide v14, v0, Lfd5$a;->l:J

    .line 38
    .line 39
    iget-object v1, v0, Lfd5$a;->m:Lokhttp3/internal/connection/Exchange;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    new-instance v1, Lfd5;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v16}, Lfd5;-><init>(Ljb5;Lbw4;Ljava/lang/String;ILak2;Lvk2;Lgd5;Lfd5;Lfd5;Lfd5;JJLokhttp3/internal/connection/Exchange;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "message == null"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "protocol == null"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "request == null"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_3
    invoke-virtual {v0}, Lfd5$a;->h()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "code < 0: "

    .line 82
    .line 83
    invoke-static {v2, v1}, Lzq2;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2
.end method

.method public d(Lfd5;)Lfd5$a;
    .locals 1

    .line 1
    const-string v0, "cacheResponse"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfd5$a;->f(Ljava/lang/String;Lfd5;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfd5$a;->v(Lfd5;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Lfd5;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lfd5;->b()Lgd5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "priorResponse.body != null"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final f(Ljava/lang/String;Lfd5;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lfd5;->b()Lgd5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2}, Lfd5;->M()Lfd5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p2}, Lfd5;->g()Lfd5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lfd5;->Y()Lfd5;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p2, ".priorResponse != null"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lzq2;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :cond_2
    const-string p2, ".cacheResponse != null"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lzq2;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2

    .line 61
    :cond_3
    const-string p2, ".networkResponse != null"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lzq2;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2

    .line 77
    :cond_4
    const-string p2, ".body != null"

    .line 78
    .line 79
    invoke-static {p1, p2}, Lzq2;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p2
.end method

.method public g(I)Lfd5$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfd5$a;->w(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lfd5$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lvk2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd5$a;->f:Lvk2$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Lak2;)Lfd5$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfd5$a;->x(Lak2;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Lfd5$a;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfd5$a;->i()Lvk2$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lvk2$a;->i(Ljava/lang/String;Ljava/lang/String;)Lvk2$a;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public l(Lvk2;)Lfd5$a;
    .locals 1

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lvk2;->r()Lvk2$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lfd5$a;->y(Lvk2$a;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final m(Lokhttp3/internal/connection/Exchange;)V
    .locals 1

    .line 1
    const-string v0, "deferredTrailers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfd5$a;->m:Lokhttp3/internal/connection/Exchange;

    .line 7
    .line 8
    return-void
.end method

.method public n(Ljava/lang/String;)Lfd5$a;
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfd5$a;->z(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public o(Lfd5;)Lfd5$a;
    .locals 1

    .line 1
    const-string v0, "networkResponse"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lfd5$a;->f(Ljava/lang/String;Lfd5;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfd5$a;->A(Lfd5;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public p(Lfd5;)Lfd5$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfd5$a;->e(Lfd5;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lfd5$a;->B(Lfd5;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public q(Lbw4;)Lfd5$a;
    .locals 1

    .line 1
    const-string v0, "protocol"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfd5$a;->C(Lbw4;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public r(J)Lfd5$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfd5$a;->D(J)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public s(Ljb5;)Lfd5$a;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfd5$a;->E(Ljb5;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public t(J)Lfd5$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lfd5$a;->F(J)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final u(Lgd5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd5$a;->g:Lgd5;

    .line 2
    .line 3
    return-void
.end method

.method public final v(Lfd5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd5$a;->i:Lfd5;

    .line 2
    .line 3
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfd5$a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final x(Lak2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd5$a;->e:Lak2;

    .line 2
    .line 3
    return-void
.end method

.method public final y(Lvk2$a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfd5$a;->f:Lvk2$a;

    .line 7
    .line 8
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfd5$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
