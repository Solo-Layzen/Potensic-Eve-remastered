.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lz82;

    iget-object v0, v0, Lz82;->c:Lcom/atom/common/views/RoundRectLayout;

    const-string v1, "rlMapContainer"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    if-eqz v2, :cond_6

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    .line 4
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lz82;

    iget-object v0, v0, Lz82;->b:Lcom/atom/common/views/RoundRectLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li44;

    sget-object v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/16 v0, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_3

    const/4 v6, 0x2

    if-eq p1, v6, :cond_3

    const/4 v6, 0x3

    if-eq p1, v6, :cond_1

    const/4 v0, 0x4

    const-string v3, "rlMap"

    if-eq p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->b:Lcom/atom/common/views/RoundRectLayout;

    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v5, v4}, Lcom/atom/common/views/RoundRectLayout;->b(Lcom/atom/common/views/RoundRectLayout;IILjava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->c:Lcom/atom/common/views/RoundRectLayout;

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v5, v4}, Lcom/atom/common/views/RoundRectLayout;->b(Lcom/atom/common/views/RoundRectLayout;IILjava/lang/Object;)V

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->b:Lcom/atom/common/views/RoundRectLayout;

    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v5, v4}, Lcom/atom/common/views/RoundRectLayout;->b(Lcom/atom/common/views/RoundRectLayout;IILjava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->c:Lcom/atom/common/views/RoundRectLayout;

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v5, v4}, Lcom/atom/common/views/RoundRectLayout;->b(Lcom/atom/common/views/RoundRectLayout;IILjava/lang/Object;)V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->b:Lcom/atom/common/views/RoundRectLayout;

    invoke-virtual {p1, v0}, Lcom/atom/common/views/RoundRectLayout;->setRoundRadius(I)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->c:Lcom/atom/common/views/RoundRectLayout;

    invoke-virtual {p1, v0}, Lcom/atom/common/views/RoundRectLayout;->setRoundRadius(I)V

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->c:Lcom/atom/common/views/RoundRectLayout;

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    sget-object v2, Lqo0;->a:Lqo0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "requireContext(...)"

    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lqo0;->k(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->b:Lcom/atom/common/views/RoundRectLayout;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$color;->colorFiftyPercent:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->b:Lcom/atom/common/views/RoundRectLayout;

    invoke-virtual {p1, v0}, Lcom/atom/common/views/RoundRectLayout;->setRoundRadius(I)V

    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz82;

    iget-object p1, p1, Lz82;->c:Lcom/atom/common/views/RoundRectLayout;

    invoke-virtual {p1, v0}, Lcom/atom/common/views/RoundRectLayout;->setRoundRadius(I)V

    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->c1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhz1;

    const/high16 v0, 0x41880000    # 17.0f

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 24
    sget-object p1, Lyw3;->b:Lyw3$b;

    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 25
    sget-object v4, Ljk6;->a:Ljk6;

    :cond_4
    if-nez v4, :cond_5

    .line 26
    iget-object v6, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 27
    sget-object p1, Lqn4;->a:Lqn4;

    invoke-virtual {p1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    move-result-object p1

    invoke-virtual {p1}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    move-result-object v7

    .line 28
    sget-object p1, Lyw3;->b:Lyw3$b;

    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    move-object v7, v8

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 29
    invoke-static/range {v6 .. v11}, Lsm2$a;->c(Lsm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;Landroid/graphics/Bitmap;ILjava/lang/Object;)V

    .line 30
    invoke-static {v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->f1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)Lp53;

    move-result-object p1

    invoke-virtual {p1}, Lp53;->E0()Lis0;

    move-result-object p1

    invoke-virtual {p1, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 31
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$o0;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    invoke-static {p1, v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->M1(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Z)V

    return-void

    .line 32
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
