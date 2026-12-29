.class public final Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Loading:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/atom/common/base/BaseFragment;->showLoadingDialog$default(Lcom/atom/common/base/BaseFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->i0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Lm9;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/ipotensic/atom/model/ReportLicenseDetail;

    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$c;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->i0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Lm9;

    move-result-object v2

    invoke-virtual {v2}, Lm9;->t0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzx;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lzx;->m()Ljava/lang/String;

    move-result-object v4

    .line 6
    :cond_0
    sget-object v2, Lq44;->a:Lq44;

    invoke-virtual {v2}, Lq44;->k()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-direct {v1, v4, v2}, Lcom/ipotensic/atom/model/ReportLicenseDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lm9;->M0(Lcom/ipotensic/atom/model/ReportLicenseDetail;)Lsw2;

    return-void
.end method
