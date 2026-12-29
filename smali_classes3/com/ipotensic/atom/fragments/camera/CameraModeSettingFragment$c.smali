.class public final Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic i(Lur2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;->l(Lur2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/ipotensic/atom/bean/CameraModeItem;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;->m(Lcom/ipotensic/atom/bean/CameraModeItem;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final l(Lur2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string p1, "$holder"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lur2;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    const p2, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lur2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x3

    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lur2;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lur2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final m(Lcom/ipotensic/atom/bean/CameraModeItem;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p2, "$data"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ipotensic/atom/bean/CameraModeItem;->isEnable()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    sget-object p2, Lz20;->a:Lz20;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lc80;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->G(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lw02;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v0, v1, v2}, Lz20;->O(Lc80;Lf80;Lw02;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v2, Lsk4;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lc80;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v1, 0x0

    .line 79
    :goto_0
    invoke-direct {v2, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 83
    .line 84
    const/4 v10, 0x7

    .line 85
    const/4 v11, 0x0

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraMode()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object v0, Lc80;->g:Lc80;

    .line 100
    .line 101
    if-ne p0, v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lq62;

    .line 108
    .line 109
    iget-object p0, p0, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->getCamProModeParam()J

    .line 112
    .line 113
    .line 114
    move-result-wide p0

    .line 115
    invoke-virtual {v3, p0, p1}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->setParam1(J)V

    .line 116
    .line 117
    .line 118
    :cond_1
    sget-object p0, Ljk6;->a:Ljk6;

    .line 119
    .line 120
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v4, 0x1

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;ILn01;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :cond_3
    sget-object v1, Lp72;->a:Lp72;

    .line 133
    .line 134
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Please_upgrade_the_drone_to_the_latest_firmware:I

    .line 135
    .line 136
    const/4 v5, 0x2

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    move-object v2, p1

    .line 140
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lur2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/CameraModeItem;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;->k(Lur2;Lcom/ipotensic/atom/bean/CameraModeItem;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;->n(Landroid/view/ViewGroup;)Lur2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(Lur2;Lcom/ipotensic/atom/bean/CameraModeItem;I)V
    .locals 8

    .line 1
    const-string p3, "holder"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "data"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lur2;->b()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v0, Li30;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Li30;-><init>(Lur2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p1, Lur2;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->isSelect()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->getSelectImageId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->getNorImageId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p1, Lur2;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->isSelect()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_camera_select_circle:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_camera_nor_circle:I

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p1, Lur2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->isSelect()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p1, Lur2;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CameraModeItem;->getCameraModeName()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lax6;->a:Lax6;

    .line 84
    .line 85
    invoke-virtual {p1}, Lur2;->b()Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string p1, "getRoot(...)"

    .line 90
    .line 91
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 95
    .line 96
    new-instance v5, Lj30;

    .line 97
    .line 98
    invoke-direct {v5, p2, p1}, Lj30;-><init>(Lcom/ipotensic/atom/bean/CameraModeItem;Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    const/4 v7, 0x0

    .line 103
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    invoke-static/range {v1 .. v7}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public n(Landroid/view/ViewGroup;)Lur2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p1, v1}, Lur2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lur2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "inflate(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
