.class public final synthetic Lbr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/ipotensic/atom/views/CursorStringEditText;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(IILandroidx/fragment/app/FragmentActivity;Lcom/ipotensic/atom/views/CursorStringEditText;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbr0;->a:I

    iput p2, p0, Lbr0;->b:I

    iput-object p3, p0, Lbr0;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lbr0;->d:Lcom/ipotensic/atom/views/CursorStringEditText;

    iput-object p5, p0, Lbr0;->e:Landroid/view/View;

    iput-object p6, p0, Lbr0;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lbr0;->a:I

    iget v1, p0, Lbr0;->b:I

    iget-object v2, p0, Lbr0;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lbr0;->d:Lcom/ipotensic/atom/views/CursorStringEditText;

    iget-object v4, p0, Lbr0;->e:Landroid/view/View;

    iget-object v5, p0, Lbr0;->f:Landroid/view/View;

    invoke-static/range {v0 .. v5}, Lcom/ipotensic/atom/views/CursorStringEditText$a;->c(IILandroidx/fragment/app/FragmentActivity;Lcom/ipotensic/atom/views/CursorStringEditText;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
