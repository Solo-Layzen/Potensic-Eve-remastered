.class public final synthetic Lhw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ll05;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;


# direct methods
.method public synthetic constructor <init>(Ll05;Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw1;->a:Ll05;

    iput-object p2, p0, Lhw1;->b:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhw1;->a:Ll05;

    iget-object v1, p0, Lhw1;->b:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y(Ll05;Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Landroid/animation/ValueAnimator;)V

    return-void
.end method
