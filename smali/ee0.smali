.class public final synthetic Lee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/CircleLaunchButton;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/CircleLaunchButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee0;->a:Lcom/atom/common/views/CircleLaunchButton;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lee0;->a:Lcom/atom/common/views/CircleLaunchButton;

    invoke-static {v0, p1}, Lcom/atom/common/views/CircleLaunchButton;->a(Lcom/atom/common/views/CircleLaunchButton;Landroid/animation/ValueAnimator;)V

    return-void
.end method
