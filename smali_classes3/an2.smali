.class public final synthetic Lan2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ley5;


# direct methods
.method public synthetic constructor <init>(Ley5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan2;->a:Ley5;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lan2;->a:Ley5;

    invoke-static {v0, p1}, Lcom/logan/render/interfaces/IRenderFunc$DefaultImpls;->a(Ley5;Landroid/animation/ValueAnimator;)V

    return-void
.end method
