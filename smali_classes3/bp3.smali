.class public final Lbp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Ltt3;

.field public c:Lit3;

.field public d:Lcom/atom/common/base/GalleryLoadingDialog;

.field public e:Lcom/atom/common/ble/GalleryFastTransmitDialog;

.field public f:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

.field public g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public h:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public i:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public j:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

.field public k:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

.field public l:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public m:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

.field public n:Lviews/dialog/ESIMActivationDialog;

.field public o:Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

.field public p:Lcom/atom/common/views/dialog/CommonOneButtonDialog;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ltt3;Lit3;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mainViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "otaViewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iput-object p2, p0, Lbp3;->b:Ltt3;

    .line 22
    .line 23
    iput-object p3, p0, Lbp3;->c:Lit3;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Lbp3;)Ltt3;
    .locals 0

    .line 1
    iget-object p0, p0, Lbp3;->b:Ltt3;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A(Lcc2;)V
    .locals 13

    .line 1
    const-string v0, "onConfirm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbp3;->l:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Bind_Your_Account_title:I

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v0, "getString(...)"

    .line 33
    .line 34
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Bind_Your_Account_tips:I

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lbp3$i;

    .line 49
    .line 50
    invoke-direct {v5, p1}, Lbp3$i;-><init>(Lcc2;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Go_to_Settings:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v10, Lbp3$j;->a:Lbp3$j;

    .line 62
    .line 63
    const/16 v11, 0xe0

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lbp3;->l:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 74
    .line 75
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbp3;->d:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/atom/common/base/GalleryLoadingDialog;

    .line 14
    .line 15
    iget-object v1, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Starting_SmartTransfer:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/atom/common/base/GalleryLoadingDialog;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbp3;->d:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 27
    .line 28
    iget-object v1, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final C(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lef;->a:Lef;

    .line 4
    .line 5
    invoke-virtual {v1}, Lef;->e()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v2, v2, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lbp3;->i:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v2, Lf71;->b:Lf71$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lf71$a;->a()Lf71;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Lef;->e()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    iget-object v1, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Battery_Critically_Low_Initiating_Forced_Landing_title:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v1, "getString(...)"

    .line 52
    .line 53
    invoke-static {v6, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Battery_Critically_Low_Initiating_Forced_Landing_tips:I

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Land:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v1, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Continue_RTH:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    sget-object v10, Lbp3$k;->a:Lbp3$k;

    .line 84
    .line 85
    sget-object v11, Lbp3$l;->a:Lbp3$l;

    .line 86
    .line 87
    const/16 v14, 0x100

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    move/from16 v5, p1

    .line 93
    .line 94
    invoke-static/range {v3 .. v15}, Lf71;->w(Lf71;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonCountDownDialog;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lbp3;->i:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public final D(Lcc2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbp3;->b:Ltt3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltt3;->isConnect()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbp3;->j:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_The_firmware_does_not_match_and_needs_to_be_upgraded_title:I

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v0, "getString(...)"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_The_firmware_does_not_match_and_needs_to_be_upgraded_tips:I

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    sget v5, Lcom/ipotensic/resource/R$string;->Button_Go_upgrade:I

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v7, Lbp3$m;

    .line 60
    .line 61
    invoke-direct {v7, p1}, Lbp3$m;-><init>(Lcc2;)V

    .line 62
    .line 63
    .line 64
    const/16 v8, 0x10

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v1 .. v9}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lbp3;->j:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->d:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/GalleryLoadingDialog;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lviews/dialog/ESIMActivationDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->n:Lviews/dialog/ESIMActivationDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->f:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->f:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->k:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->k:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbp3;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbp3;->d()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbp3;->e()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbp3;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->n:Lviews/dialog/ESIMActivationDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->n:Lviews/dialog/ESIMActivationDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->p:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->p:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->e:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->e:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->h:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->h:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->l:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->l:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->d:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->d:Lcom/atom/common/base/GalleryLoadingDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->i:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->i:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->j:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbp3;->j:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbp3;->e:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public final q()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbp3;->b:Ltt3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltt3;->U0()Lis0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lga6;->i:Lga6$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lga6$b;->a()Lga6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lga6;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lbp3;->f:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lbp3;->b:Ltt3;

    .line 44
    .line 45
    invoke-virtual {v0}, Ltt3;->x1()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lf71;->b:Lf71$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v0, Lef;->a:Lef;

    .line 58
    .line 59
    invoke-virtual {v0}, Lef;->e()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    iget-object v0, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Aircraft_occupied_title:I

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v0, "getString(...)"

    .line 80
    .line 81
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Aircraft_occupied_tips:I

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    sget v5, Lcom/ipotensic/resource/R$string;->Button_Exit_Gallery_Express:I

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    new-instance v7, Lbp3$a;

    .line 104
    .line 105
    invoke-direct {v7, p0}, Lbp3$a;-><init>(Lbp3;)V

    .line 106
    .line 107
    .line 108
    const/16 v8, 0x10

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v1 .. v9}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lbp3;->f:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public final r(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
    .locals 12

    .line 1
    const-string v0, "otaUpgradeResponseData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbp3;->o:Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_The_App_version_is_too_low_please_upgrade_the_App:I

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v0, "getString(...)"

    .line 33
    .line 34
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getAppPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->getContent()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move-object v4, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    const-string v0, ""

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_2
    iget-object v0, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    sget v5, Lcom/ipotensic/resource/R$string;->Button_One_click_upgrade:I

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v9, Lbp3$b;

    .line 64
    .line 65
    invoke-direct {v9, p0, p1}, Lbp3$b;-><init>(Lbp3;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 66
    .line 67
    .line 68
    const/16 v10, 0x70

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v1 .. v11}, Lf71;->k(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IZLcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lbp3;->o:Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 79
    .line 80
    return-void
.end method

.method public final s(Lcc2;Lcc2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "unBindListener"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "bindListener"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lbp3;->k:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v3, Lf71;->b:Lf71$a;

    .line 30
    .line 31
    invoke-virtual {v3}, Lf71$a;->a()Lf71;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    sget v3, Lcom/ipotensic/resource/R$string;->Poup_Unable_to_fly_please_unbind_rebind_title:I

    .line 38
    .line 39
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v3, "getString(...)"

    .line 44
    .line 45
    invoke-static {v6, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    sget v8, Lcom/ipotensic/resource/R$string;->Poup_Unable_to_fly_please_unbind_rebind_tips:I

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lbp3$c;

    .line 60
    .line 61
    invoke-direct {v8, v1}, Lbp3$c;-><init>(Lcc2;)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lbp3$d;

    .line 65
    .line 66
    invoke-direct {v9, v2}, Lbp3$d;-><init>(Lcc2;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Unbind2:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v1, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Modify_the_binding:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/16 v15, 0x380

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-static/range {v4 .. v16}, Lf71;->q(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lbp3;->k:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 97
    .line 98
    return-void
.end method

.method public final t(Ljava/lang/String;ZLcc2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp3;->n:Lviews/dialog/ESIMActivationDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lviews/dialog/ESIMActivationDialog;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lviews/dialog/ESIMActivationDialog;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbp3;->n:Lviews/dialog/ESIMActivationDialog;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lviews/dialog/ESIMActivationDialog;->I(Lcc2;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbp3;->n:Lviews/dialog/ESIMActivationDialog;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final u(Lcc2;)V
    .locals 2

    .line 1
    const-string v0, "exit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;

    .line 7
    .line 8
    iget-object v1, p0, Lbp3;->b:Ltt3;

    .line 9
    .line 10
    invoke-virtual {v1}, Ltt3;->y1()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/dialog/ExitGalleryFastTransmitDialog;->setOnExit(Lcc2;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final v()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbp3;->p:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Failed_to_Start_SmartTransfer_title:I

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v0, "getString(...)"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_SmartTransfer_is_not_available_as_the_drone_is_connected_to_an_external_device:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    sget v5, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v8, 0x30

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v1 .. v9}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lbp3;->p:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 61
    .line 62
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbp3;->e:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/atom/common/ble/GalleryFastTransmitDialog;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbp3;->e:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 19
    .line 20
    iget-object v1, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final x(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lef;->a:Lef;

    .line 4
    .line 5
    invoke-virtual {v1}, Lef;->e()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v2, v2, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Lbp3;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Intelligent_Low_Battery_RTH_tips:I

    .line 28
    .line 29
    sget v5, Lcom/ipotensic/resource/R$string;->Button_Takeoff_Point:I

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "getString(...)"

    .line 44
    .line 45
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lbp3;->b:Ltt3;

    .line 49
    .line 50
    invoke-virtual {v5}, Ltt3;->K0()Ljz1;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Ljz1;->l()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v5, v3, :cond_1

    .line 61
    .line 62
    iget-object v2, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Intelligent_Low_Battery_RTH_tips:I

    .line 65
    .line 66
    sget v5, Lcom/ipotensic/resource/R$string;->Custom_HOME_Point:I

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    move-object v9, v2

    .line 84
    sget-object v2, Lf71;->b:Lf71$a;

    .line 85
    .line 86
    invoke-virtual {v2}, Lf71$a;->a()Lf71;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1}, Lef;->e()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v6, v1

    .line 100
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    iget-object v1, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Intelligent_Low_Battery_RTH_title:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v8, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    sget v2, Lcom/ipotensic/resource/R$string;->Settings_Safety_Return:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    sget-object v12, Lbp3$e;->a:Lbp3$e;

    .line 122
    .line 123
    sget-object v13, Lbp3$f;->a:Lbp3$f;

    .line 124
    .line 125
    const/16 v16, 0x120

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    move/from16 v7, p1

    .line 133
    .line 134
    invoke-static/range {v5 .. v17}, Lf71;->w(Lf71;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonCountDownDialog;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lbp3;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public final y()V
    .locals 11

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lsk4;

    .line 10
    .line 11
    iget-object v1, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Insufficient_storage_space_title:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v3, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Please_clear_the_remote_control_memory_in_time_and_then_try_again:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lsk4;

    .line 32
    .line 33
    iget-object v1, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Your_phone_is_running_out_of_storage_title:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Your_phone_is_running_out_of_storage_tips:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v0, v1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Lbp3;->m:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object v1, Lf71;->b:Lf71$a;

    .line 65
    .line 66
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v4, "<get-first>(...)"

    .line 77
    .line 78
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v1

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "<get-second>(...)"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v5, v0

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    sget v1, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/16 v9, 0x30

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static/range {v2 .. v10}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lbp3;->m:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 114
    .line 115
    return-void
.end method

.method public final z(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lef;->a:Lef;

    .line 4
    .line 5
    invoke-virtual {v1}, Lef;->e()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v2, v2, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Lbp3;->h:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Critical_Low_Battery_RTH_tips:I

    .line 28
    .line 29
    sget v5, Lcom/ipotensic/resource/R$string;->Button_Takeoff_Point:I

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "getString(...)"

    .line 44
    .line 45
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lbp3;->b:Ltt3;

    .line 49
    .line 50
    invoke-virtual {v5}, Ltt3;->K0()Ljz1;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Ljz1;->l()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v5, v3, :cond_1

    .line 61
    .line 62
    iget-object v2, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Critical_Low_Battery_RTH_tips:I

    .line 65
    .line 66
    sget v5, Lcom/ipotensic/resource/R$string;->Custom_HOME_Point:I

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    move-object v9, v2

    .line 84
    sget-object v2, Lf71;->b:Lf71$a;

    .line 85
    .line 86
    invoke-virtual {v2}, Lf71$a;->a()Lf71;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v1}, Lef;->e()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v6, v1

    .line 100
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    iget-object v1, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Critical_Low_Battery_RTH_title:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v8, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lbp3;->a:Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    sget v2, Lcom/ipotensic/resource/R$string;->Settings_Safety_Return:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    sget-object v12, Lbp3$g;->a:Lbp3$g;

    .line 122
    .line 123
    sget-object v13, Lbp3$h;->a:Lbp3$h;

    .line 124
    .line 125
    const/16 v16, 0x120

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    move/from16 v7, p1

    .line 133
    .line 134
    invoke-static/range {v5 .. v17}, Lf71;->w(Lf71;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonCountDownDialog;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lbp3;->h:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 139
    .line 140
    :cond_2
    return-void
.end method
