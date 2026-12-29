.class public final Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$d;->b(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)V

    return-void
.end method

.method public static final b(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lsk4;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->a0(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;Lsk4;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->W(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lw02;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/baselib/bean/CommonLatLng;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->b0(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;Lcom/baselib/bean/CommonLatLng;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->S(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$d;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lea2;

    iget-object p1, p1, Lea2;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$d;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    new-instance v1, Lj06;

    invoke-direct {v1, v0}, Lj06;-><init>(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
