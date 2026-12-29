.class public final Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->z(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    sget-object v3, Lx82;->a:Lx82;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->A(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    sget-object v3, Lx82;->a:Lx82;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->y(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    sget-object v3, Lx82;->a:Lx82;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 5
    :cond_2
    sget-object v0, Lom4;->a:Lom4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_7

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->z(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;-><init>()V

    :cond_4
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->H(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;)V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->z(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Lcom/ipotensic/atom/fragments/user/CheckPasswordFragment;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    .line 8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    sget-object v0, Lx82;->a:Lx82;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v5}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 10
    :cond_5
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lta2;

    iget-object p1, p1, Lta2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 11
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lta2;

    iget-object p1, p1, Lta2;->c:Lcom/atom/common/views/CommonTitleView;

    sget v0, Lcom/ipotensic/resource/R$string;->Me_Modify_Password:I

    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setTitle(I)V

    return-void

    .line 12
    :cond_7
    :goto_1
    sget-object v0, Lom4;->b:Lom4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_d

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->A(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;->e:Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$a;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {v2}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->C(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/fragments/user/PasswordSetFragment$a;->a(Z)Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    move-result-object v0

    :cond_9
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->I(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;)V

    .line 14
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->A(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Lcom/ipotensic/atom/fragments/user/PasswordSetFragment;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    .line 15
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 16
    sget-object v0, Lx82;->a:Lx82;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v5}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    .line 17
    :cond_a
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lta2;

    iget-object p1, p1, Lta2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 18
    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->C(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lta2;

    iget-object p1, p1, Lta2;->c:Lcom/atom/common/views/CommonTitleView;

    sget v0, Lcom/ipotensic/resource/R$string;->Set_Password:I

    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setTitle(I)V

    return-void

    .line 20
    :cond_c
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lta2;

    iget-object p1, p1, Lta2;->c:Lcom/atom/common/views/CommonTitleView;

    sget v0, Lcom/ipotensic/resource/R$string;->Me_Modify_Password:I

    invoke-virtual {p1, v0}, Lcom/atom/common/views/CommonTitleView;->setTitle(I)V

    return-void

    .line 21
    :cond_d
    :goto_3
    sget-object v0, Lom4;->c:Lom4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_11

    .line 22
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->y(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;-><init>()V

    :cond_f
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->G(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;)V

    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->y(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Lcom/ipotensic/atom/fragments/user/AuthCodeCheckFragment;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    .line 24
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 25
    sget-object v0, Lx82;->a:Lx82;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v5}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    .line 26
    :cond_10
    sget-object v2, Lx82;->a:Lx82;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lta2;

    iget-object p1, p1, Lta2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    return-void

    .line 27
    :cond_11
    :goto_4
    sget-object v0, Lom4;->d:Lom4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_13

    .line 28
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->B(Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;)Lxn6;

    move-result-object p1

    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->m()Z

    move-result v0

    invoke-virtual {p1, v0}, Lxn6;->j0(Z)V

    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_13

    sget-object v0, Lx82;->a:Lx82;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$c;->a:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    invoke-virtual {v0, p1, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    :cond_13
    :goto_5
    return-void
.end method
