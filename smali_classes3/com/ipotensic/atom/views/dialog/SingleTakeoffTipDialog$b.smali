.class public final Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog$b;->a:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog$b;->a:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;

    invoke-static {v0}, Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;->x(Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;)Lcc2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog$b;->a:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
