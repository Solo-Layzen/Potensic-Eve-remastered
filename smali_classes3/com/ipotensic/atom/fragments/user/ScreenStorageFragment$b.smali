.class public final Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->G()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 18

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->B(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)Lnp6;

    move-result-object v1

    sget-object v2, Lcom/baselib/enums/StorageMode;->SD_CARD:Lcom/baselib/enums/StorageMode;

    invoke-virtual {v1, v2}, Lnp6;->S0(Lcom/baselib/enums/StorageMode;)V

    .line 3
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->B(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)Lnp6;

    move-result-object v1

    invoke-virtual {v1}, Lnp6;->getSdCardPathLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 4
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/baselib/log/LocalFileManager;->p(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;->B(Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;)Lnp6;

    move-result-object v1

    invoke-virtual {v1}, Lnp6;->F0()Z

    move-result v1

    const-string v2, "getString(...)"

    const-string v3, "requireActivity(...)"

    if-eqz v1, :cond_2

    .line 6
    sget-object v4, Ltc6;->a:Ltc6;

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->PTD1_Toast_SD_card_space_is_insufficient_to_store_more_data:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    sget-object v11, Ltc6;->a:Ltc6;

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {v12, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment$b;->a:Lcom/ipotensic/atom/fragments/user/ScreenStorageFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->PTD1_Toast_SD_card_enabled_successfully:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v14, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    return-void
.end method
