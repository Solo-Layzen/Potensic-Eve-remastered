.class public final Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    sget-object v2, Lmi0;->c:Lmi0;

    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "getString(...)"

    const-string v4, "requireActivity(...)"

    if-eqz v2, :cond_1

    .line 3
    sget-object v1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v1}, Lcom/ipotensic/atom/utils/LoginUtil;->i()Lcom/atom/common/model/LoginResponseData;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lcom/atom/common/model/LoginResponseData;->setHasSetPwd(Z)V

    .line 5
    sget-object v2, Lan3;->b:Lan3$b;

    invoke-virtual {v2}, Lan3$b;->a()Lan3;

    move-result-object v2

    const-string v5, "key_user_token"

    invoke-static {v1}, Lfj2;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    :cond_0
    sget-object v6, Ltc6;->a:Ltc6;

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v7, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Password_set_successfully_you_will_be_directed_to_the_home_screen_shortly:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c$a;

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v3}, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c$a;-><init>(Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;Lxo0;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void

    .line 8
    :cond_1
    sget-object v2, Lmi0;->x:Lmi0;

    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    sget-object v5, Lp72;->a:Lp72;

    iget-object v6, v0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    sget v7, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 10
    :cond_2
    sget-object v11, Ltc6;->a:Ltc6;

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-static {v12, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment$c;->a:Lcom/ipotensic/atom/fragments/user/PasswordFirstSetFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Password_change_failed:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v14, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    return-void
.end method
