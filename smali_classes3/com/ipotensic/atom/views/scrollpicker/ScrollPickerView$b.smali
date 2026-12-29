.class public Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->u(IJLandroid/view/animation/Interpolator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$b;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$b;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->l(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$b;->b:Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView$b;->a:Z

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;->m(Lcom/ipotensic/atom/views/scrollpicker/ScrollPickerView;Z)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
