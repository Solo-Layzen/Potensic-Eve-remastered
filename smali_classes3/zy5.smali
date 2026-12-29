.class public final synthetic Lzy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;

.field public final synthetic b:Lbl;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;Lbl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy5;->a:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;

    iput-object p2, p0, Lzy5;->b:Lbl;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzy5;->a:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;

    iget-object v1, p0, Lzy5;->b:Lbl;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;->u(Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;Lbl;Landroid/view/View;)V

    return-void
.end method
