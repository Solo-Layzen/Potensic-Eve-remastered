.class public final Lcom/ipotensic/atom/activitys/KernelActivity$a2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/KernelActivity$a2$g;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->b(Landroid/view/View;Lcom/ipotensic/atom/activitys/KernelActivity;)V

    return-void
.end method

.method public static final b(Landroid/view/View;Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 2

    .line 1
    const-string v0, "$guideView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->b2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lo53;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "guideControl"

    .line 36
    .line 37
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_0
    new-instance v1, Lcom/ipotensic/atom/activitys/KernelActivity$a2$b;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$b;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lo53;->G(Landroid/view/View;Lcc2;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lo7;

    .line 55
    .line 56
    iget-object p0, p0, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C0()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lb53;->f:Lb53;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lp53;->y1(Lb53;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->c2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/activitys/KernelActivity$e;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb53;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ipotensic/atom/activitys/KernelActivity$a2$g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_1
    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->b2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lo53;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "guideControl"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    new-instance p1, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {p1, v1}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    invoke-virtual {v0, p1}, Lo53;->n(Lec2;)V

    return-void

    .line 5
    :pswitch_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->w:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->w:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$e;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$e;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    .line 7
    :pswitch_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->w:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->w:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$d;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$d;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    .line 9
    :pswitch_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->w:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->w:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$c;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$c;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    .line 11
    :pswitch_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lo7;

    iget-object p1, p1, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-virtual {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->F0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 12
    new-instance v1, Lu43;

    invoke-direct {v1, p1, v0}, Lu43;-><init>(Landroid/view/View;Lcom/ipotensic/atom/activitys/KernelActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->e2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lp53;

    move-result-object p1

    sget-object v0, Lb53;->f:Lb53;

    invoke-virtual {p1, v0}, Lp53;->y1(Lb53;)V

    return-void

    .line 14
    :pswitch_4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v2

    new-instance v4, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-direct {v4, p1, v0}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$a;-><init>(Lcom/ipotensic/atom/activitys/KernelActivity;Lxo0;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void

    .line 15
    :pswitch_5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->c2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/activitys/KernelActivity$e;

    move-result-object p1

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
