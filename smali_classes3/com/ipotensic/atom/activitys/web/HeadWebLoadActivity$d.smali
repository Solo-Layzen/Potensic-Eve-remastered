.class public final Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity$d;->a:Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity$d;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x8

    if-gt v0, p1, :cond_0

    const/4 v0, -0x1

    if-ge p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity$d;->a:Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln7;

    iget-object p1, p1, Ln7;->d:Landroid/widget/FrameLayout;

    const-string v0, "webContainer"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity$d;->a:Lcom/ipotensic/atom/activitys/web/HeadWebLoadActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Ln7;

    iget-object p1, p1, Ln7;->c:Landroid/widget/TextView;

    const-string v0, "tvPlaceHolder"

    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
