.class public final Lcom/ipotensic/atom/activitys/KernelActivity$m2;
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


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$m2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$m2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    if-eqz p1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$m2;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->U1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lm9;

    move-result-object p1

    invoke-virtual {p1}, Lm9;->y0()Lis0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lpx5;->d:Lpx5;

    if-ne p1, v0, :cond_0

    .line 4
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->U1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lm9;

    move-result-object p1

    invoke-virtual {p1}, Lm9;->C1()Lis0;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    sget-object v0, Lb7;->a:Lb7;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Switching_Successfully:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    sget-object v0, Lb7;->a:Lb7;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Switching_failed_please_try_again_later:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->dismissLoadingDialog()V

    .line 10
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/KernelActivity;->U1(Lcom/ipotensic/atom/activitys/KernelActivity;)Lm9;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm9;->O1(Z)V

    :cond_3
    return-void
.end method
