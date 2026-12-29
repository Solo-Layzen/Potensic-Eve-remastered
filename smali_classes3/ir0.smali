.class public final synthetic Lir0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir0;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lir0;->a:Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;

    invoke-static {v0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;->x(Lcom/ipotensic/atom/fragments/settings/CustomStickModeFragment;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p1

    return p1
.end method
