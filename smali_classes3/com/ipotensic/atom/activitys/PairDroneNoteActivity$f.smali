.class public final Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ipotensic/atom/bean/GuideStep;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const-string v2, "tvRightOpt"

    const-string v3, "ivClose"

    const-string v4, "imgBack"

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v8, "getSupportFragmentManager(...)"

    const/4 v9, 0x0

    if-eq v1, v5, :cond_11

    const/4 v10, 0x2

    if-eq v1, v10, :cond_8

    const/4 v10, 0x3

    if-eq v1, v10, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1, v9}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->q0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Z)V

    .line 4
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1, v9}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->t0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Z)V

    .line 5
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->n0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 6
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->c:Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->d:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->g:Landroid/widget/TextView;

    sget v3, Lcom/ipotensic/resource/R$string;->Settings_Calibration_Frequency_Pairing_Mode:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->f:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v2}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    move-result-object v2

    invoke-virtual {v2}, Lhl4;->j0()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    if-eqz v5, :cond_3

    move v6, v9

    .line 12
    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->i0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 14
    sget-object v3, Lx82;->a:Lx82;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 15
    invoke-static {v2, v7}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->r0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;)V

    .line 16
    :cond_4
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->h0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 17
    sget-object v3, Lx82;->a:Lx82;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 18
    invoke-static {v2, v7}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->p0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;)V

    .line 19
    :cond_5
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->k0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    move-result-object v1

    if-nez v1, :cond_6

    .line 20
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    new-instance v2, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;-><init>()V

    invoke-static {v1, v2}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->s0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;)V

    .line 21
    :cond_6
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->k0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 22
    sget-object v10, Lx82;->a:Lx82;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    invoke-static {v11, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, Lcom/ipotensic/atom/R$id;->fragment_pair_container:I

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 23
    :cond_7
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1, v9}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->o0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Z)V

    return-void

    .line 24
    :cond_8
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    move-result-object v1

    invoke-virtual {v1}, Lhl4;->h0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk4;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom0;

    goto :goto_2

    :cond_9
    move-object v1, v7

    :goto_2
    sget-object v10, Lom0;->b:Lom0;

    if-ne v1, v10, :cond_a

    .line 25
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->w0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 26
    :cond_a
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->c:Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->d:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->g:Landroid/widget/TextView;

    sget v3, Lcom/ipotensic/resource/R$string;->Home_Connection_guide:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 31
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->f:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v2}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    move-result-object v2

    invoke-virtual {v2}, Lhl4;->j0()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    move v5, v9

    :goto_3
    if-eqz v5, :cond_c

    move v6, v9

    .line 32
    :cond_c
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->i0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 34
    sget-object v3, Lx82;->a:Lx82;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 35
    invoke-static {v2, v7}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->r0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;)V

    .line 36
    :cond_d
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->k0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v2, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 37
    sget-object v3, Lx82;->a:Lx82;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 38
    invoke-static {v2, v7}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->s0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;)V

    .line 39
    :cond_e
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->h0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    move-result-object v1

    if-nez v1, :cond_f

    .line 40
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    new-instance v2, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;-><init>()V

    invoke-static {v1, v2}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->p0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;)V

    .line 41
    :cond_f
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->h0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    move-result-object v13

    if-eqz v13, :cond_10

    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 42
    sget-object v10, Lx82;->a:Lx82;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    invoke-static {v11, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, Lcom/ipotensic/atom/R$id;->fragment_pair_container:I

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 43
    :cond_10
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1, v9}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->o0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Z)V

    return-void

    .line 44
    :cond_11
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->n0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 45
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->c:Landroid/widget/ImageView;

    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->d:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->g:Landroid/widget/TextView;

    sget v3, Lcom/ipotensic/resource/R$string;->Select_Drone_title:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 50
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    move-result-object v1

    check-cast v1, Lv7;

    iget-object v1, v1, Lv7;->f:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v2}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    move-result-object v2

    invoke-virtual {v2}, Lhl4;->j0()I

    move-result v2

    if-nez v2, :cond_12

    goto :goto_4

    :cond_12
    move v5, v9

    :goto_4
    if-eqz v5, :cond_13

    move v6, v9

    .line 51
    :cond_13
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->h0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v2, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 53
    sget-object v3, Lx82;->a:Lx82;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 54
    invoke-static {v2, v7}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->p0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;)V

    .line 55
    :cond_14
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->k0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 56
    sget-object v3, Lx82;->a:Lx82;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 57
    invoke-static {v2, v7}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->s0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;)V

    .line 58
    :cond_15
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->i0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    move-result-object v1

    if-nez v1, :cond_16

    .line 59
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    new-instance v2, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;-><init>()V

    invoke-static {v1, v2}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->r0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;)V

    .line 60
    :cond_16
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->i0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    move-result-object v13

    if-eqz v13, :cond_17

    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 61
    sget-object v10, Lx82;->a:Lx82;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    invoke-static {v11, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, Lcom/ipotensic/atom/R$id;->fragment_pair_container:I

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 62
    :cond_17
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$f;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v1, v9}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->o0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Z)V

    return-void
.end method
