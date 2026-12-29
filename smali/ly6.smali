.class public final synthetic Lly6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lqy6;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lqy6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly6;->a:Lqy6;

    iput-object p2, p0, Lly6;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lly6;->a:Lqy6;

    iget-object v1, p0, Lly6;->b:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lmy6;->a(Lqy6;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method
