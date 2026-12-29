.class public final Lli0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lli0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/view/View;

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lif4;

.field public l:Lde4;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lli0$c;->a:Landroid/app/Activity;

    .line 10
    .line 11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    iput p1, p0, Lli0$c;->e:F

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput p1, p0, Lli0$c;->f:F

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lli0$c;->h:I

    .line 21
    .line 22
    iput p1, p0, Lli0$c;->i:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lli0$c;->q()Lli0$c;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lli0;
    .locals 2

    .line 1
    new-instance v0, Lli0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lli0;-><init>(Lli0$c;Ln01;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lli0$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lli0$c;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lli0$c;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lde4;
    .locals 1

    .line 1
    iget-object v0, p0, Lli0$c;->l:Lde4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lli0$c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Lke4;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lli0$c;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lif4;
    .locals 1

    .line 1
    iget-object v0, p0, Lli0$c;->k:Lif4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lli0$c;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lli0$c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()F
    .locals 1

    .line 1
    iget v0, p0, Lli0$c;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget v0, p0, Lli0$c;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final n(Z)Lli0$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lli0$c;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lli0$c;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p(I)Lli0$c;
    .locals 3

    .line 1
    iget-object v0, p0, Lli0$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lli0$c;->b:Landroid/view/View;

    .line 14
    .line 15
    return-object p0
.end method

.method public final q()Lli0$c;
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lli0$c;->c:I

    .line 3
    .line 4
    iput v0, p0, Lli0$c;->d:I

    .line 5
    .line 6
    return-object p0
.end method

.method public final r(Lde4;)Lli0$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lli0$c;->l:Lde4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lif4;)Lli0$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lli0$c;->k:Lif4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDismissListener(Lde4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli0$c;->l:Lde4;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowListener(Lif4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli0$c;->k:Lif4;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Z)Lli0$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lli0$c;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(F)Lli0$c;
    .locals 0

    .line 1
    iput p1, p0, Lli0$c;->e:F

    .line 2
    .line 3
    return-object p0
.end method
