.class public final Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->W(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ExecuteType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->J(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lf80;

    move-result-object v2

    invoke-virtual {v2}, Lf80;->s1()Ljx;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    invoke-direct {v4, p1, v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d$a;-><init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;Lxo0;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->T(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "playerController"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->q()V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk62;

    iget-object p1, p1, Lk62;->h:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$d;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lk62;

    iget-object p1, p1, Lk62;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
