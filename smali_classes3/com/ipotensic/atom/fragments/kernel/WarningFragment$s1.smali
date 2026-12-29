.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$s1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->d4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$s1;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$s1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$s1;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    move-result-object p1

    invoke-virtual {p1}, Lw02;->J2()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/bean/StickMapping;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$s1;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 4
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->b2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lh85;

    move-result-object v0

    invoke-virtual {v0}, Lh85;->l0()Lis0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/StickMapping;->getRightRight()Lf66;

    move-result-object p1

    invoke-virtual {v0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
