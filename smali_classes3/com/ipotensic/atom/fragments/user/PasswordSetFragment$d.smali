.class public final Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 10

    .line 2
    sget-object v0, Lmi0;->c:Lmi0;

    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "requireActivity(...)"

    const-string v2, "PasswordSetFragment"

    if-eqz v0, :cond_2

    .line 3
    const-string p1, "updatePassword response success"

    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;->H(Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {p1}, Lcom/ipotensic/atom/utils/LoginUtil;->i()Lcom/atom/common/model/LoginResponseData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/atom/common/model/LoginResponseData;->setHasSetPwd(Z)V

    .line 7
    sget-object v0, Lan3;->b:Lan3$b;

    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    move-result-object v0

    const-string v2, "key_user_token"

    invoke-static {p1}, Lfj2;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Saved_Successfully:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Password_changed_successfully:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 10
    :goto_1
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 11
    sget-object v2, Ltc6;->a:Ltc6;

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;->E(Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;)Lxl6;

    move-result-object p1

    sget-object v0, Lom4;->d:Lom4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lxl6;->p0(I)V

    return-void

    .line 13
    :cond_2
    sget-object v0, Lmi0;->x:Lmi0;

    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    sget-object v3, Lp72;->a:Lp72;

    iget-object v4, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    sget v5, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 15
    :cond_3
    const-string p1, "updatePassword response fail"

    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    sget-object v3, Ltc6;->a:Ltc6;

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$d;->a:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Password_change_failed:I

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
.end method
