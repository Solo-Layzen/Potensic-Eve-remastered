.class public Lvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/app/Fragment;

.field public c:Landroidx/fragment/app/Fragment;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Landroid/view/View;

.field public g:I

.field public h:Lje4;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lvs;->g:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvs;->i:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lvs;->a:Landroid/app/Activity;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lhj2;)Lvs;
    .locals 1

    .line 1
    iget-object v0, p0, Lvs;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvs;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvs;->b:Landroid/app/Fragment;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvs;->c:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "activity is null, please make sure that fragment is showing when call NewbieGuide"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lje4;)Lvs;
    .locals 0

    .line 1
    iput-object p1, p0, Lvs;->h:Lje4;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/atom/common/views/guide/core/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvs;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/atom/common/views/guide/core/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/atom/common/views/guide/core/a;-><init>(Lvs;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/atom/common/views/guide/core/a;->k()V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
