.class public Lu07$a;
.super Lbe6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu07;->j0(Landroid/view/ViewGroup;Lie6;ILie6;I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lu07;


# direct methods
.method public constructor <init>(Lu07;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu07$a;->d:Lu07;

    .line 2
    .line 3
    iput-object p2, p0, Lu07$a;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lu07$a;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lu07$a;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Lbe6;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lyd6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu07$a;->c:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Landroidx/transition/R$id;->save_overlay_view:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu07$a;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-static {v0}, Lsx6;->a(Landroid/view/ViewGroup;)Lqx6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lu07$a;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lqx6;->d(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lyd6;->S(Lyd6$f;)Lyd6;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d(Lyd6;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu07$a;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lu07$a;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-static {p1}, Lsx6;->a(Landroid/view/ViewGroup;)Lqx6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lu07$a;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lqx6;->c(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lu07$a;->d:Lu07;

    .line 22
    .line 23
    invoke-virtual {p1}, Lyd6;->cancel()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Lyd6;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu07$a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {p1}, Lsx6;->a(Landroid/view/ViewGroup;)Lqx6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lu07$a;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lqx6;->d(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
