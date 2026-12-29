.class public final Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 14

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;->G(Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;)Ljp6;

    move-result-object p1

    invoke-virtual {p1}, Ljp6;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;->E(Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;)Lxn6;

    move-result-object p1

    invoke-virtual {p1}, Lxn6;->i0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;->C(Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;)Ltt3;

    move-result-object p1

    invoke-virtual {p1}, Ltt3;->v1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 6
    const-string p1, "UserSettingMoreFragment"

    const-string v0, "logout response isSuccess true"

    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    sget-object v1, Lmi0;->g:Lmi0;

    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;->G(Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;)Ljp6;

    move-result-object p1

    invoke-virtual {p1}, Ljp6;->f0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;->E(Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;)Lxn6;

    move-result-object p1

    invoke-virtual {p1}, Lxn6;->i0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;->C(Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;)Ltt3;

    move-result-object p1

    invoke-virtual {p1}, Ltt3;->v1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_3
    :goto_1
    sget-object v0, Lmi0;->x:Lmi0;

    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    .line 12
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Operation_failed_due_to_abnormal_system_time_on_your_mobile_device:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 13
    :cond_5
    :goto_2
    sget-object v0, Lmi0;->b:Lmi0;

    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    .line 14
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 15
    :cond_7
    :goto_3
    sget-object v8, Lp72;->a:Lp72;

    iget-object v9, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v9, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string p1, "getString(...)"

    invoke-static {v10, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method
