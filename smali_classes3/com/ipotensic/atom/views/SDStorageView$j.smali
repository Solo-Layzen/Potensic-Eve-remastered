.class public final Lcom/ipotensic/atom/views/SDStorageView$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SDStorageView;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/SDStorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/SDStorageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$j;->a:Lcom/ipotensic/atom/views/SDStorageView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/SDStorageView$j;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView$j;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/SDStorageView;->P(Lcom/ipotensic/atom/views/SDStorageView;)Lwy6;

    move-result-object v0

    iget-object v0, v0, Lwy6;->o:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView$j;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/SDStorageView;->O(Lcom/ipotensic/atom/views/SDStorageView;)Lcom/ipotensic/atom/dialog/FormatProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView$j;->a:Lcom/ipotensic/atom/views/SDStorageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ipotensic/atom/views/SDStorageView;->R(Lcom/ipotensic/atom/views/SDStorageView;Lcom/ipotensic/atom/dialog/FormatProgressDialog;)V

    .line 5
    sget-object v2, Ltc6;->a:Ltc6;

    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView$j;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/SDStorageView;->M(Lcom/ipotensic/atom/views/SDStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView$j;->a:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/SDStorageView;->M(Lcom/ipotensic/atom/views/SDStorageView;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Toast_SD_card_formatting_timed_out_Please_try_again:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    return-void
.end method
