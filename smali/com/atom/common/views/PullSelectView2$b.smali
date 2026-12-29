.class public final Lcom/atom/common/views/PullSelectView2$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/views/PullSelectView2;->n(Landroid/app/Activity;Landroid/view/View;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/views/PullSelectView2;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/PullSelectView2;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/views/PullSelectView2$b;->a:Lcom/atom/common/views/PullSelectView2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/atom/common/views/PullSelectView2$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/PullSelectView2$b;->a:Lcom/atom/common/views/PullSelectView2;

    invoke-static {v0}, Lcom/atom/common/views/PullSelectView2;->e(Lcom/atom/common/views/PullSelectView2;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lax6;->a:Lax6;

    iget-object v0, p0, Lcom/atom/common/views/PullSelectView2$b;->a:Lcom/atom/common/views/PullSelectView2;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/ipotensic/resource/R$mipmap;->button_arrow_next:I

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lad5;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lax6;->q(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
