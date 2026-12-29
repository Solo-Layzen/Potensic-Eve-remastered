.class public Lob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo0;


# instance fields
.field public final a:Ldb;

.field public final b:Lqb;

.field public final c:Lgb;

.field public final d:Lab;

.field public final e:Lcb;

.field public final f:Lab;

.field public final g:Lab;

.field public final h:Lab;

.field public final i:Lab;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lob;-><init>(Ldb;Lqb;Lgb;Lab;Lcb;Lab;Lab;Lab;Lab;)V

    return-void
.end method

.method public constructor <init>(Ldb;Lqb;Lgb;Lab;Lcb;Lab;Lab;Lab;Lab;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lob;->j:Z

    .line 4
    iput-object p1, p0, Lob;->a:Ldb;

    .line 5
    iput-object p2, p0, Lob;->b:Lqb;

    .line 6
    iput-object p3, p0, Lob;->c:Lgb;

    .line 7
    iput-object p4, p0, Lob;->d:Lab;

    .line 8
    iput-object p5, p0, Lob;->e:Lcb;

    .line 9
    iput-object p6, p0, Lob;->h:Lab;

    .line 10
    iput-object p7, p0, Lob;->i:Lab;

    .line 11
    iput-object p8, p0, Lob;->f:Lab;

    .line 12
    iput-object p9, p0, Lob;->g:Lab;

    return-void
.end method


# virtual methods
.method public a(Lam3;Lzk3;Lkl;)Lrn0;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public b()Lrd6;
    .locals 1

    .line 1
    new-instance v0, Lrd6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrd6;-><init>(Lob;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Ldb;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->a:Ldb;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->i:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcb;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->e:Lcb;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lqb;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->b:Lqb;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->d:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lgb;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->c:Lgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->f:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->g:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lob;->h:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lob;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lob;->j:Z

    .line 2
    .line 3
    return-void
.end method
