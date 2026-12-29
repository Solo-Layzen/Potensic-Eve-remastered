.class public final Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->T(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)Lh74;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lh74;->D0()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/ipotensic/atom/model/UomStatusResponse;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UomStatusResponse;->setUnregister()V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lb7;->a:Lb7;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "requireActivity(...)"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Successfully_cancelled:I

    .line 56
    .line 57
    sget v2, Lcom/ipotensic/resource/R$mipmap;->toast_progress_end:I

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lb7;->i(Landroid/app/Activity;II)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lm72;

    .line 69
    .line 70
    iget-object p1, p1, Lm72;->U:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 73
    .line 74
    sget v1, Lcom/ipotensic/resource/R$string;->Real_name_Registration_and_Activation_title:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lm72;

    .line 90
    .line 91
    iget-object p1, p1, Lm72;->R:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;->a:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 94
    .line 95
    sget v1, Lcom/ipotensic/resource/R$string;->UOM_Not_registered:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;->a(Landroidx/activity/result/ActivityResult;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
