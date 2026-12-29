.class public final Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$h;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$h;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 10

    .line 2
    sget-object v0, Lf71;->b:Lf71$a;

    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$h;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf71;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 3
    sget-object v0, Lmi0;->x:Lmi0;

    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v3, Lp72;->a:Lp72;

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$h;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Lmi0;->c:Lmi0;

    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    sget-object v3, Ltc6;->a:Ltc6;

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$h;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$h;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Failed_to_reset_password:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getString(...)"

    invoke-static {v5, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$h;->a:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->Z(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    return-void
.end method
