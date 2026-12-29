.class public final Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldr0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->q0(Lsk4;)V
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

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$u;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$u;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lub;->b:Lub;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldr0$a;->a(Ldr0;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldr0$a;->b(Ldr0;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
