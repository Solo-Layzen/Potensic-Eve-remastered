.class public final Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$k;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$k;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$k;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz72;

    iget-object p1, p1, Lz72;->e:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Luz6;->b(Landroid/view/View;Z)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$k;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lz72;

    iget-object p1, p1, Lz72;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$k;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->e0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->z4()Lis0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Luz6;->b(Landroid/view/View;Z)V

    return-void
.end method
