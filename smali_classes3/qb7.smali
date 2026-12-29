.class public final synthetic Lqb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7;->a:Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb7;->a:Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;->v(Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;Landroid/view/View;)V

    return-void
.end method
