.class public final synthetic Lzt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/ProgressLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/ProgressLoadingView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt4;->a:Lcom/atom/common/views/ProgressLoadingView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzt4;->a:Lcom/atom/common/views/ProgressLoadingView;

    invoke-static {v0, p1}, Lcom/atom/common/views/ProgressLoadingView;->a(Lcom/atom/common/views/ProgressLoadingView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
