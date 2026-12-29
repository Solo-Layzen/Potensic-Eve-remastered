.class public final Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/utils/sdcard/SDCardType;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V
    .locals 7

    .line 2
    sget-object v0, Lax6;->a:Lax6;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lr92;

    iget-object v1, v1, Lr92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    const-string v2, "csvStorageLoc"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/logan/gallery/utils/sdcard/SDCardType;->MOUNTED:Lcom/logan/gallery/utils/sdcard/SDCardType;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v0, v1, v5}, Lax6;->x(Landroid/view/View;Z)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lr92;

    iget-object v0, v0, Lr92;->b:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabled(Z)V

    const/16 v0, 0x8

    .line 4
    const-string v1, "viewNoSd"

    const-string v3, "viewSdStorage"

    if-ne p1, v2, :cond_2

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lr92;

    iget-object p1, p1, Lr92;->h:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lr92;

    iget-object p1, p1, Lr92;->f:Lcom/ipotensic/atom/views/NoSdStorageView;

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 9
    :cond_2
    sget-object v2, Lcom/logan/gallery/utils/sdcard/SDCardType;->REMOVED:Lcom/logan/gallery/utils/sdcard/SDCardType;

    if-eq p1, v2, :cond_3

    sget-object v2, Lcom/logan/gallery/utils/sdcard/SDCardType;->UNMOUNTED:Lcom/logan/gallery/utils/sdcard/SDCardType;

    if-ne p1, v2, :cond_4

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lr92;

    iget-object p1, p1, Lr92;->h:Lcom/ipotensic/atom/views/SDStorageView;

    invoke-static {p1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lr92;

    iget-object p1, p1, Lr92;->f:Lcom/ipotensic/atom/views/NoSdStorageView;

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->B(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)Lnp6;

    move-result-object p1

    invoke-virtual {p1}, Lnp6;->H0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    sget-object v0, Ltc6;->a:Ltc6;

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string p1, "requireActivity(...)"

    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$f;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_SD_card_has_been_pulled_out_data_transfer_failed:I

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    :cond_4
    return-void
.end method
