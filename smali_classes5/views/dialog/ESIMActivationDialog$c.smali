.class public final Lviews/dialog/ESIMActivationDialog$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lviews/dialog/ESIMActivationDialog;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lviews/dialog/ESIMActivationDialog;


# direct methods
.method public constructor <init>(Lviews/dialog/ESIMActivationDialog;)V
    .locals 0

    iput-object p1, p0, Lviews/dialog/ESIMActivationDialog$c;->a:Lviews/dialog/ESIMActivationDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lviews/dialog/ESIMActivationDialog$c;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 12

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lp72;->a:Lp72;

    iget-object v1, p0, Lviews/dialog/ESIMActivationDialog$c;->a:Lviews/dialog/ESIMActivationDialog;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Save_Successful:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v6, Lp72;->a:Lp72;

    iget-object v7, p0, Lviews/dialog/ESIMActivationDialog$c;->a:Lviews/dialog/ESIMActivationDialog;

    sget v8, Lcom/ipotensic/resource/R$string;->Toast_Save_failed:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lviews/dialog/ESIMActivationDialog$c;->a:Lviews/dialog/ESIMActivationDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
