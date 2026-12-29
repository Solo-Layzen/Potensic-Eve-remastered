.class public final Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$m;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$m;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x8

    if-gt v0, p1, :cond_0

    const/4 v0, -0x1

    if-ge p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$m;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li7;

    iget-object p1, p1, Li7;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$m;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li7;

    iget-object p1, p1, Li7;->c:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$m;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li7;

    iget-object p1, p1, Li7;->h:Lcom/ipotensic/atom/views/WebTitleView;

    const-string v1, "webTitle"

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v2, v0, v3, v2}, Lcom/ipotensic/atom/views/WebTitleView;->j(Lcom/ipotensic/atom/views/WebTitleView;Ljava/lang/String;IILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$m;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Li7;

    iget-object p1, p1, Li7;->h:Lcom/ipotensic/atom/views/WebTitleView;

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v0, v3, v2}, Lcom/ipotensic/atom/views/WebTitleView;->h(Lcom/ipotensic/atom/views/WebTitleView;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
