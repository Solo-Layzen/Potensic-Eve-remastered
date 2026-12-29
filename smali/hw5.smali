.class public Lhw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw5$b;,
        Lhw5$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lab;

.field public final c:Ljava/util/List;

.field public final d:Lza;

.field public final e:Lcb;

.field public final f:Lab;

.field public final g:Lhw5$b;

.field public final h:Lhw5$c;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lab;Ljava/util/List;Lza;Lcb;Lab;Lhw5$b;Lhw5$c;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhw5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lhw5;->b:Lab;

    .line 7
    .line 8
    iput-object p3, p0, Lhw5;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lhw5;->d:Lza;

    .line 11
    .line 12
    iput-object p5, p0, Lhw5;->e:Lcb;

    .line 13
    .line 14
    iput-object p6, p0, Lhw5;->f:Lab;

    .line 15
    .line 16
    iput-object p7, p0, Lhw5;->g:Lhw5$b;

    .line 17
    .line 18
    iput-object p8, p0, Lhw5;->h:Lhw5$c;

    .line 19
    .line 20
    iput p9, p0, Lhw5;->i:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lhw5;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lam3;Lzk3;Lkl;)Lrn0;
    .locals 0

    .line 1
    new-instance p2, Ln76;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Ln76;-><init>(Lam3;Lkl;Lhw5;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public b()Lhw5$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lhw5;->g:Lhw5$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lza;
    .locals 1

    .line 1
    iget-object v0, p0, Lhw5;->d:Lza;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lhw5;->b:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lhw5$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lhw5;->h:Lhw5$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lhw5;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lhw5;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhw5;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lcb;
    .locals 1

    .line 1
    iget-object v0, p0, Lhw5;->e:Lcb;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lab;
    .locals 1

    .line 1
    iget-object v0, p0, Lhw5;->f:Lab;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhw5;->j:Z

    .line 2
    .line 3
    return v0
.end method
