.class public final synthetic Lmr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/StickBtnDragView;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/StickBtnDragView;Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr0;->a:Lcom/ipotensic/atom/views/StickBtnDragView;

    iput-object p2, p0, Lmr0;->b:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmr0;->a:Lcom/ipotensic/atom/views/StickBtnDragView;

    iget-object v1, p0, Lmr0;->b:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->A(Lcom/ipotensic/atom/views/StickBtnDragView;Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
