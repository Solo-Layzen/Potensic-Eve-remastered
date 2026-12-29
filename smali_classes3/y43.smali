.class public final Ly43;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly43$a;
    }
.end annotation


# static fields
.field public static final U:Ly43$a;


# instance fields
.field public A:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

.field public B:Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;

.field public C:Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;

.field public D:Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;

.field public E:Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;

.field public F:Lcom/ipotensic/atom/fragments/kernel/ExitReturnConfirmFragment;

.field public G:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

.field public H:Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;

.field public I:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

.field public J:Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;

.field public K:Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;

.field public L:Lviews/dialog/ESIMActivationDialog;

.field public M:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

.field public N:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

.field public O:Lcom/ipotensic/atom/views/dialog/AutoBootDialog;

.field public P:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

.field public Q:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

.field public R:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

.field public S:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

.field public T:I

.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lp53;

.field public c:Lw02;

.field public d:Lh85;

.field public e:Lcom/atom/common/base/LoadingDialog;

.field public f:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

.field public g:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

.field public h:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

.field public i:Lcom/atom/common/base/CommonDialog;

.field public j:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

.field public k:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

.field public l:Lcom/ipotensic/atom/views/dialog/DroneCollisionTipDialog;

.field public m:Lcom/ipotensic/atom/views/dialog/DroneOarTipDialog;

.field public n:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog2;

.field public o:Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

.field public p:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

.field public q:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

.field public r:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

.field public s:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

.field public t:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public u:Lcom/ipotensic/atom/views/dialog/BatteryCheckDialog;

.field public v:Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;

.field public w:Lcom/ipotensic/atom/fragments/kernel/BindRcFragment;

.field public x:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

.field public y:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

.field public z:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly43$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly43$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly43;->U:Ly43$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lp53;Lw02;Lh85;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kvm"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fvm"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rvm"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    iput-object p2, p0, Ly43;->b:Lp53;

    .line 27
    .line 28
    iput-object p3, p0, Ly43;->c:Lw02;

    .line 29
    .line 30
    iput-object p4, p0, Ly43;->d:Lh85;

    .line 31
    .line 32
    sget p1, Lcom/ipotensic/atom/R$id;->flDialog:I

    .line 33
    .line 34
    iput p1, p0, Ly43;->T:I

    .line 35
    .line 36
    return-void
.end method

.method public static final T0(Ly43;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Le8;->d:Le8;

    .line 16
    .line 17
    invoke-virtual {v0}, Le8;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ly43;->b:Lp53;

    .line 24
    .line 25
    invoke-virtual {p0}, Lp53;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static final V0(Ly43;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Le8;->e:Le8;

    .line 16
    .line 17
    invoke-virtual {v0}, Le8;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ly43;->b:Lp53;

    .line 24
    .line 25
    invoke-virtual {p0}, Lp53;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static synthetic a(Ly43;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly43;->T0(Ly43;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic b(Ly43;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly43;->V0(Ly43;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final synthetic c(Ly43;)Lcom/atom/common/base/CommonDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Ly43;->i:Lcom/atom/common/base/CommonDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ly43;Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly43;->n:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Ly43;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly43;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Ly43;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly43;->U0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->L:Lviews/dialog/ESIMActivationDialog;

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
    iput-object v0, p0, Ly43;->L:Lviews/dialog/ESIMActivationDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final A0(ZLcc2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lqn4;->a:Lqn4;

    .line 6
    .line 7
    invoke-virtual {v2}, Lqn4;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    iget-object v3, v0, Ly43;->i:Lcom/atom/common/base/CommonDialog;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3}, Lqn4;->D(Z)V

    .line 28
    .line 29
    .line 30
    const-string v2, "getString(...)"

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object v4, Lf71;->b:Lf71$a;

    .line 35
    .line 36
    invoke-virtual {v4}, Lf71$a;->a()Lf71;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, v0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Compass_needs_to_be_calibrated_title:I

    .line 43
    .line 44
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    sget v8, Lcom/ipotensic/resource/R$string;->Popup_Compass_needs_to_be_calibrated_tip:I

    .line 54
    .line 55
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v8, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Ly43$v;

    .line 63
    .line 64
    invoke-direct {v9, v1}, Ly43$v;-><init>(Lcc2;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Go_to_Calibration:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    iget-object v1, v0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    new-instance v14, Ly43$w;

    .line 84
    .line 85
    invoke-direct {v14, v0}, Ly43$w;-><init>(Ly43;)V

    .line 86
    .line 87
    .line 88
    const/16 v15, 0xc0

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v5 .. v16}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Ly43;->i:Lcom/atom/common/base/CommonDialog;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->B(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    sget-object v4, Lf71;->b:Lf71$a;

    .line 107
    .line 108
    invoke-virtual {v4}, Lf71$a;->a()Lf71;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v6, v0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Compass_needs_to_be_calibrated_title:I

    .line 115
    .line 116
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 124
    .line 125
    sget v8, Lcom/ipotensic/resource/R$string;->Popup_Compass_needs_to_be_calibrated_tip:I

    .line 126
    .line 127
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v8, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Go_to_Calibration:I

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v11, Ly43$x;

    .line 143
    .line 144
    invoke-direct {v11, v1}, Ly43$x;-><init>(Lcc2;)V

    .line 145
    .line 146
    .line 147
    const/16 v12, 0x10

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-static/range {v5 .. v13}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Ly43;->i:Lcom/atom/common/base/CommonDialog;

    .line 156
    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->w(Z)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->F:Lcom/ipotensic/atom/fragments/kernel/ExitReturnConfirmFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->F:Lcom/ipotensic/atom/fragments/kernel/ExitReturnConfirmFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final B0(Lcc2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly43;->Q:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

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
    iget-object v0, p0, Ly43;->Q:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;-><init>()V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Enable_Propeller_Guard_Mode_title:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->X(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Enable_Propeller_Guard_Mode_tips:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->R(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 30
    .line 31
    .line 32
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Enable:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->W(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 35
    .line 36
    .line 37
    new-instance v1, Ly43$y;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Ly43$y;-><init>(Lcc2;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->N(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ly43;->Q:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 46
    .line 47
    :cond_1
    sget-object v2, Lx82;->a:Lx82;

    .line 48
    .line 49
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string p1, "getSupportFragmentManager(...)"

    .line 56
    .line 57
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v4, p0, Ly43;->T:I

    .line 61
    .line 62
    iget-object v5, p0, Ly43;->Q:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 63
    .line 64
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->t:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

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
    iput-object v0, p0, Ly43;->t:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final C0()V
    .locals 10

    .line 1
    iget-object v0, p0, Ly43;->q:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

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
    iget-object v0, p0, Ly43;->q:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ly43;->c:Lw02;

    .line 18
    .line 19
    invoke-virtual {v0}, Lw02;->l2()Lis0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x78

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Disclaimer_Flight_Interface_Flying_the_drone_over_could_violate_local_laws_and_regulations:I

    .line 44
    .line 45
    iget-object v3, p0, Ly43;->c:Lw02;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v3, v0, v5, v4, v5}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "getString(...)"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;-><init>()V

    .line 69
    .line 70
    .line 71
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Disclaimer_title:I

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->G(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->C(Ljava/lang/String;)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Ly43;->q:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 80
    .line 81
    :cond_2
    sget-object v3, Lx82;->a:Lx82;

    .line 82
    .line 83
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v0, "getSupportFragmentManager(...)"

    .line 90
    .line 91
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget v5, p0, Ly43;->T:I

    .line 95
    .line 96
    iget-object v6, p0, Ly43;->q:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 97
    .line 98
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x4

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->p:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->p:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly43;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ly43;->b:Lp53;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp53;->j0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Ly43;->z:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Ly43;->z:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;-><init>()V

    .line 35
    .line 36
    .line 37
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_The_serial_number_of_the_remote_controller_could_not_be_identified_title:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->G(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_The_serial_number_of_the_remote_controller_could_not_be_identified_tips:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->B(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ly43$z;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Ly43$z;-><init>(Ly43;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->A(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ly43;->z:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 56
    .line 57
    :cond_2
    sget-object v2, Lx82;->a:Lx82;

    .line 58
    .line 59
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v0, "getSupportFragmentManager(...)"

    .line 66
    .line 67
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v4, p0, Ly43;->T:I

    .line 71
    .line 72
    iget-object v5, p0, Ly43;->z:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 73
    .line 74
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->y:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->y:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final E0(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showReturnDialog="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ly43;->h:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ly43;->h:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ly43;->h:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

    .line 45
    .line 46
    sget-object p1, Ly43$a0;->a:Ly43$a0;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->G(Lcc2;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ly43;->h:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v0, Ly43$b0;->a:Ly43$b0;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->E(Lcc2;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object p1, p0, Ly43;->h:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->e:Lcom/atom/common/base/LoadingDialog;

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
    return-void
.end method

.method public final F0()V
    .locals 9

    .line 1
    sget-object v0, Lth2;->a:Lth2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lth2;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v1, Lan3;->b:Lan3$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "key_returning_call_guide"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v3}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ly43;->d:Lh85;

    .line 25
    .line 26
    invoke-virtual {v1}, Lh85;->x0()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Ly43;->s:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v3, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lth2;->y0(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ly43;->s:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;-><init>()V

    .line 54
    .line 55
    .line 56
    sget v1, Lcom/ipotensic/resource/R$string;->Poup_Return_Beeping_title:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->G(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 59
    .line 60
    .line 61
    sget v1, Lcom/ipotensic/resource/R$string;->Poup_Return_Beeping_tips:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->B(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 64
    .line 65
    .line 66
    sget-object v1, Ly43$c0;->a:Ly43$c0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->A(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ly43;->s:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 72
    .line 73
    :cond_1
    sget-object v2, Lx82;->a:Lx82;

    .line 74
    .line 75
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v0, "getSupportFragmentManager(...)"

    .line 82
    .line 83
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v4, p0, Ly43;->T:I

    .line 87
    .line 88
    iget-object v5, p0, Ly43;->s:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 89
    .line 90
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x4

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->f:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->f:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final G0(ZLec2;)V
    .locals 10

    .line 1
    const-string v0, "visibleListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly43;->c:Lw02;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw02;->g1()Lis0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Ly43;->c:Lw02;

    .line 35
    .line 36
    invoke-virtual {v3}, Lw02;->v1()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Ly43;->c:Lw02;

    .line 51
    .line 52
    invoke-virtual {v3}, Lw02;->z3()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Ly43;->c:Lw02;

    .line 60
    .line 61
    invoke-virtual {v3}, Lw02;->c4()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Ly43;->c:Lw02;

    .line 68
    .line 69
    invoke-virtual {v3}, Lw02;->O3()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move v1, v4

    .line 76
    :cond_1
    sget-object v3, Lan3;->b:Lan3$b;

    .line 77
    .line 78
    invoke-virtual {v3}, Lan3$b;->a()Lan3;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v5, "key_is_rid_dialog"

    .line 83
    .line 84
    const-string v6, ""

    .line 85
    .line 86
    invoke-virtual {v3, v5, v6}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-lez v0, :cond_3

    .line 91
    .line 92
    invoke-static {v3, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Ly43;->c:Lw02;

    .line 101
    .line 102
    invoke-virtual {v0}, Lw02;->y1()Lis0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lz02;->c:Lz02;

    .line 111
    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Ly43;->S:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;-><init>()V

    .line 121
    .line 122
    .line 123
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Remote_ID_function_abnormality_title:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->X(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 126
    .line 127
    .line 128
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Remote_ID_function_abnormality_tips:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->R(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 131
    .line 132
    .line 133
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Return:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->W(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->J(Z)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 139
    .line 140
    .line 141
    const/16 v1, 0xa

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->T(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseFragment;->setSupportC1C2KeyCancel(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p2}, Lcom/atom/common/base/BaseFragment;->setVisibleListener(Lec2;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Ly43$d0;

    .line 153
    .line 154
    invoke-direct {p1, v2, p0}, Ly43$d0;-><init>(Ljava/lang/String;Ly43;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->N(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 158
    .line 159
    .line 160
    new-instance p1, Ly43$e0;

    .line 161
    .line 162
    invoke-direct {p1, v2, p0}, Ly43$e0;-><init>(Ljava/lang/String;Ly43;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->M(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Ly43;->S:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 169
    .line 170
    :cond_2
    sget-object v3, Lx82;->a:Lx82;

    .line 171
    .line 172
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string p1, "getSupportFragmentManager(...)"

    .line 179
    .line 180
    invoke-static {v4, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget v5, p0, Ly43;->T:I

    .line 184
    .line 185
    iget-object v6, p0, Ly43;->S:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 186
    .line 187
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 v8, 0x4

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-static/range {v3 .. v9}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->G:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->G:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final H0(ZLec2;)V
    .locals 7

    .line 1
    const-string v0, "visibleListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly43;->C:Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly43;->C:Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseFragment;->setSupportC1C2KeyCancel(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ly43;->C:Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/atom/common/base/BaseFragment;->setVisibleListener(Lec2;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lx82;->a:Lx82;

    .line 28
    .line 29
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string p1, "getSupportFragmentManager(...)"

    .line 36
    .line 37
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Ly43;->T:I

    .line 41
    .line 42
    iget-object v3, p0, Ly43;->C:Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;

    .line 43
    .line 44
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->i:Lcom/atom/common/base/CommonDialog;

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
    return-void
.end method

.method public final I0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ly43;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ly43;->H:Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly43;->H:Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;

    .line 18
    .line 19
    :cond_1
    sget-object v1, Lx82;->a:Lx82;

    .line 20
    .line 21
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v0, "getSupportFragmentManager(...)"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Ly43;->T:I

    .line 33
    .line 34
    iget-object v4, p0, Ly43;->H:Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;

    .line 35
    .line 36
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->Q:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->Q:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final J0(Lk02;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly43;->n:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog2;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog2;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lk02;->c:Lk02;

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p2, 0x0

    .line 19
    :goto_0
    new-instance v1, Ly43$f0;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Ly43$f0;-><init>(Ly43;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v2, p1, p2, v1}, Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog2;-><init>(ZLk02;ILcc2;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ly43;->n:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog2;

    .line 29
    .line 30
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->q:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->q:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final K0(ZLec2;)V
    .locals 7

    .line 1
    const-string v0, "visibleListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly43;->B:Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly43;->B:Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseFragment;->setSupportC1C2KeyCancel(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ly43;->B:Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/atom/common/base/BaseFragment;->setVisibleListener(Lec2;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lx82;->a:Lx82;

    .line 28
    .line 29
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string p1, "getSupportFragmentManager(...)"

    .line 36
    .line 37
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Ly43;->T:I

    .line 41
    .line 42
    iget-object v3, p0, Ly43;->B:Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;

    .line 43
    .line 44
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->z:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->z:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final L0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly43;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ly43;->b:Lp53;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp53;->k0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Ly43;->x:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Ly43;->x:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;-><init>()V

    .line 35
    .line 36
    .line 37
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Failed_to_identify_the_SN_of_the_drone_and_remote_controller_title:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->G(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Failed_to_identify_the_SN_of_the_drone_and_remote_controller_tips:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->B(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ly43$g0;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Ly43$g0;-><init>(Ly43;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->A(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ly43;->x:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 56
    .line 57
    :cond_2
    sget-object v2, Lx82;->a:Lx82;

    .line 58
    .line 59
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v0, "getSupportFragmentManager(...)"

    .line 66
    .line 67
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v4, p0, Ly43;->T:I

    .line 71
    .line 72
    iget-object v5, p0, Ly43;->x:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 73
    .line 74
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->h:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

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
    iput-object v0, p0, Ly43;->h:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final M0(ZLec2;)V
    .locals 7

    .line 1
    const-string v0, "visibleListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly43;->D:Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly43;->D:Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseFragment;->setSupportC1C2KeyCancel(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ly43;->D:Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/atom/common/base/BaseFragment;->setVisibleListener(Lec2;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lx82;->a:Lx82;

    .line 28
    .line 29
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string p1, "getSupportFragmentManager(...)"

    .line 36
    .line 37
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Ly43;->T:I

    .line 41
    .line 42
    iget-object v3, p0, Ly43;->D:Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;

    .line 43
    .line 44
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->g:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->g:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final N0(ZLec2;)V
    .locals 7

    .line 1
    const-string v0, "visibleListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly43;->E:Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly43;->E:Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseFragment;->setSupportC1C2KeyCancel(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ly43;->E:Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/atom/common/base/BaseFragment;->setVisibleListener(Lec2;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lx82;->a:Lx82;

    .line 28
    .line 29
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string p1, "getSupportFragmentManager(...)"

    .line 36
    .line 37
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Ly43;->T:I

    .line 41
    .line 42
    iget-object v3, p0, Ly43;->E:Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;

    .line 43
    .line 44
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->s:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->s:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ly43;->k:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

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
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    sget v0, Lcom/ipotensic/resource/R$string;->Poup_Unable_to_fly_please_unbind_rebind_title:I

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
    iget-object v4, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    sget v5, Lcom/ipotensic/resource/R$string;->Poup_Unable_to_fly_please_unbind_rebind_tips:I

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
    new-instance v5, Ly43$h0;

    .line 44
    .line 45
    invoke-direct {v5, p0, p1}, Ly43$h0;-><init>(Ly43;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ly43$i0;

    .line 49
    .line 50
    invoke-direct {v6, p0}, Ly43$i0;-><init>(Ly43;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Unbind2:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Modify_the_binding:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/16 v12, 0x380

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static/range {v1 .. v13}, Lf71;->q(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Ly43;->k:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 80
    .line 81
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->S:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->S:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final P0(Lcc2;)V
    .locals 8

    .line 1
    const-string v0, "onConfirm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly43;->b0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Ly43;->R:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;-><init>()V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/ipotensic/resource/R$string;->Real_name_Registration_and_Activation_title:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->X(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Cancel_Real_name_Registration_and_Activation_tips:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->R(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 30
    .line 31
    .line 32
    sget v1, Lcom/ipotensic/resource/R$string;->UOM_Button_Going_to_register:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->W(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->J(Z)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 39
    .line 40
    .line 41
    new-instance v1, Ly43$j0;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ly43$j0;-><init>(Lcc2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->N(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 47
    .line 48
    .line 49
    new-instance p1, Ly43$k0;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ly43$k0;-><init>(Ly43;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->M(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ly43;->R:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 58
    .line 59
    :cond_1
    sget-object v1, Lx82;->a:Lx82;

    .line 60
    .line 61
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string p1, "getSupportFragmentManager(...)"

    .line 68
    .line 69
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v3, p0, Ly43;->T:I

    .line 73
    .line 74
    iget-object v4, p0, Ly43;->R:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 75
    .line 76
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->C:Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->C:Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Q0(Lcc2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly43;->b:Lp53;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ly43;->I:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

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
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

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
    iget-object v4, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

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
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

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
    new-instance v7, Ly43$l0;

    .line 60
    .line 61
    invoke-direct {v7, p1}, Ly43$l0;-><init>(Lcc2;)V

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
    iput-object p1, p0, Ly43;->I:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->H:Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->H:Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final R0()Z
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "key_show_weak_signal"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lth2;->a:Lth2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lth2;->F()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ly43;->v:Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ly43;->v:Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;

    .line 41
    .line 42
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return v2

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->n:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog2;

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
    iput-object v0, p0, Ly43;->n:Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog2;

    .line 10
    .line 11
    return-void
.end method

.method public final S0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const-class v2, Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "replaceBindRc"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    const-string v2, "null cannot be cast to non-null type com.ipotensic.atom.activitys.KernelActivity"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 24
    .line 25
    new-instance v2, Lx43;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lx43;-><init>(Ly43;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->B:Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->B:Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->x:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->x:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    const-class v2, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "rcSN"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    const-string v1, "null cannot be cast to non-null type com.ipotensic.atom.activitys.KernelActivity"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 23
    .line 24
    new-instance v1, Lw43;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lw43;-><init>(Ly43;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/atom/common/base/BaseActivity;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->D:Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->D:Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->E:Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->E:Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->k:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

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
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->R:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->R:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->I:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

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
    iput-object v0, p0, Ly43;->I:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->v:Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;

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
    iput-object v0, p0, Ly43;->v:Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly43;->x:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Ly43;->y:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Ly43;->z:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Ly43;->H:Lcom/ipotensic/atom/fragments/kernel/SetBelongsFragment;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object v0, p0, Ly43;->R:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget-object v0, p0, Ly43;->w:Lcom/ipotensic/atom/fragments/kernel/BindRcFragment;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v1, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget-object v0, p0, Ly43;->p:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v1, :cond_6

    .line 77
    .line 78
    :goto_0
    return v1

    .line 79
    :cond_6
    const/4 v0, 0x0

    .line 80
    return v0
.end method

.method public final c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly43;->f:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->onPressC1Key()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Ly43;->C:Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;->onPressC1Key()V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Ly43;->B:Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move-object v0, v1

    .line 48
    :goto_2
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;->onPressC1Key()V

    .line 51
    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Ly43;->A:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    move-object v0, v1

    .line 65
    :goto_3
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->onPressC1Key()V

    .line 68
    .line 69
    .line 70
    :cond_7
    iget-object v0, p0, Ly43;->E:Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;

    .line 71
    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_8
    move-object v0, v1

    .line 82
    :goto_4
    if-eqz v0, :cond_9

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;->onPressC1Key()V

    .line 85
    .line 86
    .line 87
    :cond_9
    iget-object v0, p0, Ly43;->S:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 88
    .line 89
    if-eqz v0, :cond_b

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_a

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_a
    move-object v0, v1

    .line 99
    :goto_5
    if-eqz v0, :cond_b

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->onPressC1Key()V

    .line 102
    .line 103
    .line 104
    :cond_b
    iget-object v0, p0, Ly43;->D:Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;

    .line 105
    .line 106
    if-eqz v0, :cond_d

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    :cond_c
    if-eqz v1, :cond_d

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;->onPressC1Key()V

    .line 118
    .line 119
    .line 120
    :cond_d
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly43;->f:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->onPressC2Key()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Ly43;->C:Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/SecondSmartLowPowerFragment;->onPressC2Key()V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Ly43;->B:Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move-object v0, v1

    .line 48
    :goto_2
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/SmartLowPowerFragment;->onPressC2Key()V

    .line 51
    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Ly43;->A:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    move-object v0, v1

    .line 65
    :goto_3
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->onPressC2Key()V

    .line 68
    .line 69
    .line 70
    :cond_7
    iget-object v0, p0, Ly43;->E:Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;

    .line 71
    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_8
    move-object v0, v1

    .line 82
    :goto_4
    if-eqz v0, :cond_9

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/SwoopReturnFragment;->onPressC2Key()V

    .line 85
    .line 86
    .line 87
    :cond_9
    iget-object v0, p0, Ly43;->S:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 88
    .line 89
    if-eqz v0, :cond_b

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_a

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_a
    move-object v0, v1

    .line 99
    :goto_5
    if-eqz v0, :cond_b

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->onPressC2Key()V

    .line 102
    .line 103
    .line 104
    :cond_b
    iget-object v0, p0, Ly43;->D:Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;

    .line 105
    .line 106
    if-eqz v0, :cond_d

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    :cond_c
    if-eqz v1, :cond_d

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/ipotensic/atom/fragments/kernel/StrugglePowerFragment;->onPressC2Key()V

    .line 118
    .line 119
    .line 120
    :cond_d
    return-void
.end method

.method public final e0(Lcom/ipotensic/atom/views/dialog/DroneLostDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly43;->j:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 2
    .line 3
    return-void
.end method

.method public final f0(Ljava/lang/String;Lcc2;Lcc2;)V
    .locals 8

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly43;->M:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_4G_Safety_Notice_title:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->X(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->S(Ljava/lang/String;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 21
    .line 22
    .line 23
    sget p1, Lcom/ipotensic/resource/R$string;->Button_4G_Renew_Now:I

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->W(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 26
    .line 27
    .line 28
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->K(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 31
    .line 32
    .line 33
    new-instance p1, Ly43$b;

    .line 34
    .line 35
    invoke-direct {p1, p2, p3}, Ly43$b;-><init>(Lcc2;Lcc2;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->N(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 39
    .line 40
    .line 41
    new-instance p1, Ly43$c;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Ly43$c;-><init>(Lcc2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->M(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 47
    .line 48
    .line 49
    new-instance p1, Ly43$d;

    .line 50
    .line 51
    invoke-direct {p1, p3}, Ly43$d;-><init>(Lcc2;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseFragment;->setVisibleListener(Lec2;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ly43;->M:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 58
    .line 59
    :cond_0
    sget-object v1, Lx82;->a:Lx82;

    .line 60
    .line 61
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string p1, "getSupportFragmentManager(...)"

    .line 68
    .line 69
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v3, p0, Ly43;->T:I

    .line 73
    .line 74
    iget-object v4, p0, Ly43;->M:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 75
    .line 76
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final g()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0(Lcc2;)V
    .locals 7

    .line 1
    sget-object v0, Lq44;->a:Lq44;

    .line 2
    .line 3
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq44;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Ly43;->N:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Ly43;->N:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_WiFi_Hotspot_Connected_title:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->G(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->C(Ljava/lang/String;)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ly43$e;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ly43$e;-><init>(Lcc2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->A(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ly43$f;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Ly43$f;-><init>(Lcc2;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->E(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ly43;->N:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 61
    .line 62
    :cond_1
    sget-object v0, Lx82;->a:Lx82;

    .line 63
    .line 64
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string p1, "getSupportFragmentManager(...)"

    .line 71
    .line 72
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v2, p0, Ly43;->T:I

    .line 76
    .line 77
    iget-object v3, p0, Ly43;->N:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 78
    .line 79
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v0 .. v6}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final h()Lcom/ipotensic/atom/views/dialog/DroneLostDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->j:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly43;->J:Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly43;->J:Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;

    .line 11
    .line 12
    new-instance v1, Ly43$g;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ly43$g;-><init>(Ly43;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->G(Lcc2;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ly43;->J:Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ly43$h;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ly43$h;-><init>(Ly43;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;->E(Lcc2;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object v2, Lx82;->a:Lx82;

    .line 34
    .line 35
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v0, "getSupportFragmentManager(...)"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v4, p0, Ly43;->T:I

    .line 47
    .line 48
    iget-object v5, p0, Ly43;->J:Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;

    .line 49
    .line 50
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final i()Lviews/dialog/ESIMActivationDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->L:Lviews/dialog/ESIMActivationDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly43;->K:Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly43;->K:Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;

    .line 11
    .line 12
    new-instance v1, Ly43$i;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ly43$i;-><init>(Ly43;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;->E(Lcc2;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ly43;->K:Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ly43$j;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ly43$j;-><init>(Ly43;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;->C(Lcc2;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object v2, Lx82;->a:Lx82;

    .line 34
    .line 35
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v0, "getSupportFragmentManager(...)"

    .line 42
    .line 43
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v4, p0, Ly43;->T:I

    .line 47
    .line 48
    iget-object v5, p0, Ly43;->K:Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;

    .line 49
    .line 50
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final j()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->c:Lw02;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
    .locals 12

    .line 1
    const-string v0, "otaUpgradeResponseData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly43;->o:Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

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
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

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
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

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
    new-instance v9, Ly43$k;

    .line 64
    .line 65
    invoke-direct {v9, p0, p1}, Ly43$k;-><init>(Ly43;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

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
    iput-object p1, p0, Ly43;->o:Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    .line 79
    .line 80
    return-void
.end method

.method public final k()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->b:Lp53;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k0()V
    .locals 2

    .line 1
    sget-object v0, Lth2;->a:Lth2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lth2;->K()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ly43;->O:Lcom/ipotensic/atom/views/dialog/AutoBootDialog;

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
    new-instance v0, Lcom/ipotensic/atom/views/dialog/AutoBootDialog;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/ipotensic/atom/views/dialog/AutoBootDialog;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ly43;->O:Lcom/ipotensic/atom/views/dialog/AutoBootDialog;

    .line 27
    .line 28
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final l()Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->v:Lcom/ipotensic/atom/views/dialog/WeakSignalDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0(ZLey5;Lec2;)V
    .locals 8

    .line 1
    const-string v0, "userCancelListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "visibleListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly43;->A:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Ly43;->A:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Poor_signal_RTH_is_about_to_be_initiated_title:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->X(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 35
    .line 36
    .line 37
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Poor_signal_RTH_is_about_to_be_initiated_tips:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->R(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Return:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->W(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->T(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseFragment;->setSupportC1C2KeyCancel(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Lcom/atom/common/base/BaseFragment;->setVisibleListener(Lec2;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ly43$l;->a:Ly43$l;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->N(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 61
    .line 62
    .line 63
    new-instance p1, Ly43$m;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ly43$m;-><init>(Ley5;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->M(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ly43;->A:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 72
    .line 73
    :cond_1
    sget-object v1, Lx82;->a:Lx82;

    .line 74
    .line 75
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string p1, "getSupportFragmentManager(...)"

    .line 82
    .line 83
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v3, p0, Ly43;->T:I

    .line 87
    .line 88
    iget-object v4, p0, Ly43;->A:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 89
    .line 90
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x4

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->M:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->M:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 9

    .line 1
    sget-object v0, Lth2;->a:Lth2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lth2;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Ly43;->c:Lw02;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lsy1;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lsy1;->C()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Ly43;->r:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lth2;->r0(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ly43;->r:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;-><init>()V

    .line 52
    .line 53
    .line 54
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Warning_the_takeoff_weight_exceeding_250g_title:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->G(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 57
    .line 58
    .line 59
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Warning_the_takeoff_weight_exceeding_250g_tips:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->B(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ly43;->r:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 65
    .line 66
    :cond_1
    sget-object v2, Lx82;->a:Lx82;

    .line 67
    .line 68
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v0, "getSupportFragmentManager(...)"

    .line 75
    .line 76
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v4, p0, Ly43;->T:I

    .line 80
    .line 81
    iget-object v5, p0, Ly43;->r:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 82
    .line 83
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->N:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->N:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final n0()Z
    .locals 3

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "key_show_battery_check"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lth2;->a:Lth2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lth2;->C()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Ly43;->u:Lcom/ipotensic/atom/views/dialog/BatteryCheckDialog;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/views/dialog/BatteryCheckDialog;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/ipotensic/atom/views/dialog/BatteryCheckDialog;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ly43;->u:Lcom/ipotensic/atom/views/dialog/BatteryCheckDialog;

    .line 41
    .line 42
    new-instance v1, Ly43$n;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Ly43$n;-><init>(Ly43;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/dialog/BatteryCheckDialog;->A(Lcc2;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ly43;->u:Lcom/ipotensic/atom/views/dialog/BatteryCheckDialog;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return v2

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->J:Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->J:Lcom/ipotensic/atom/fragments/kernel/A4GCountdownOffFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ly43;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ly43;->w:Lcom/ipotensic/atom/fragments/kernel/BindRcFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Ly43;->w:Lcom/ipotensic/atom/fragments/kernel/BindRcFragment;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/BindRcFragment;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/BindRcFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ly43;->w:Lcom/ipotensic/atom/fragments/kernel/BindRcFragment;

    .line 30
    .line 31
    :cond_2
    sget-object v1, Lx82;->a:Lx82;

    .line 32
    .line 33
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v0, "getSupportFragmentManager(...)"

    .line 40
    .line 41
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v3, p0, Ly43;->T:I

    .line 45
    .line 46
    iget-object v4, p0, Ly43;->w:Lcom/ipotensic/atom/fragments/kernel/BindRcFragment;

    .line 47
    .line 48
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->K:Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->K:Lcom/ipotensic/atom/fragments/kernel/A4GUnableTakeOffFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly43;->P:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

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
    iget-object v0, p0, Ly43;->P:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;-><init>()V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Propeller_Guard_Mode_is_now_activated_title:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->G(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Propeller_Guard_Mode_is_now_activated_tips:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->B(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ly43;->P:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 33
    .line 34
    :cond_1
    sget-object v2, Lx82;->a:Lx82;

    .line 35
    .line 36
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v0, "getSupportFragmentManager(...)"

    .line 43
    .line 44
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Ly43;->T:I

    .line 48
    .line 49
    iget-object v5, p0, Ly43;->P:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 50
    .line 51
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x4

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly43;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly43;->G()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ly43;->N()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ly43;->M()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ly43;->I()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ly43;->v()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ly43;->X()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ly43;->D()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ly43;->S()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ly43;->U()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ly43;->E()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ly43;->L()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ly43;->t()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ly43;->O()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ly43;->C()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ly43;->R()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ly43;->s()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ly43;->Z()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ly43;->p()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ly43;->o()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ly43;->m()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ly43;->n()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ly43;->Y()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ly43;->P()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly43;->l:Lcom/ipotensic/atom/views/dialog/DroneCollisionTipDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/views/dialog/DroneCollisionTipDialog;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ipotensic/atom/views/dialog/DroneCollisionTipDialog;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly43;->l:Lcom/ipotensic/atom/views/dialog/DroneCollisionTipDialog;

    .line 11
    .line 12
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->O:Lcom/ipotensic/atom/views/dialog/AutoBootDialog;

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
    iput-object v0, p0, Ly43;->O:Lcom/ipotensic/atom/views/dialog/AutoBootDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final r0(IIFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly43;->j:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "KernelDialogControl"

    .line 6
    .line 7
    const-string v1, "\u5931\u8054\u884c\u4e3a\u5f39\u7a97\u66f4\u65b0 showDroneLostDialog"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;-><init>(IIFF)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly43;->j:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 18
    .line 19
    new-instance p1, Ly43$o;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ly43$o;-><init>(Ly43;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/dialog/DroneLostDialog;->I(Lcc2;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ly43;->j:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->A:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->A:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly43;->m:Lcom/ipotensic/atom/views/dialog/DroneOarTipDialog;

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
    new-instance v0, Lcom/ipotensic/atom/views/dialog/DroneOarTipDialog;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/ipotensic/atom/views/dialog/DroneOarTipDialog;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ly43;->m:Lcom/ipotensic/atom/views/dialog/DroneOarTipDialog;

    .line 19
    .line 20
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->r:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->r:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final t0(Ljava/lang/String;ZLcc2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly43;->L:Lviews/dialog/ESIMActivationDialog;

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
    new-instance v0, Lviews/dialog/ESIMActivationDialog;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lviews/dialog/ESIMActivationDialog;-><init>(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ly43;->L:Lviews/dialog/ESIMActivationDialog;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lviews/dialog/ESIMActivationDialog;->I(Lcc2;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ly43;->L:Lviews/dialog/ESIMActivationDialog;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->u:Lcom/ipotensic/atom/views/dialog/BatteryCheckDialog;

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
    iput-object v0, p0, Ly43;->u:Lcom/ipotensic/atom/views/dialog/BatteryCheckDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final u0()V
    .locals 8

    .line 1
    iget-object v0, p0, Ly43;->F:Lcom/ipotensic/atom/fragments/kernel/ExitReturnConfirmFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/ExitReturnConfirmFragment;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/ExitReturnConfirmFragment;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly43;->F:Lcom/ipotensic/atom/fragments/kernel/ExitReturnConfirmFragment;

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lx82;->a:Lx82;

    .line 13
    .line 14
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v0, "getSupportFragmentManager(...)"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v3, p0, Ly43;->T:I

    .line 26
    .line 27
    iget-object v4, p0, Ly43;->F:Lcom/ipotensic/atom/fragments/kernel/ExitReturnConfirmFragment;

    .line 28
    .line 29
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->w:Lcom/ipotensic/atom/fragments/kernel/BindRcFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->w:Lcom/ipotensic/atom/fragments/kernel/BindRcFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final v0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly43;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ly43;->p:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Ly43;->p:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_The_drone_is_locked_title:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->G(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_The_drone_is_locked_tips:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->B(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 37
    .line 38
    .line 39
    new-instance v1, Ly43$p;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ly43$p;-><init>(Ly43;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->A(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ly43;->p:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 48
    .line 49
    :cond_2
    sget-object v2, Lx82;->a:Lx82;

    .line 50
    .line 51
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v0, "getSupportFragmentManager(...)"

    .line 58
    .line 59
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v4, p0, Ly43;->T:I

    .line 63
    .line 64
    iget-object v5, p0, Ly43;->p:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 65
    .line 66
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly43;->P:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lx82;->a:Lx82;

    .line 6
    .line 7
    iget-object v2, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ly43;->P:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ly43;->b0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ly43;->b:Lp53;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp53;->i0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Ly43;->y:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Ly43;->y:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;-><init>()V

    .line 35
    .line 36
    .line 37
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Fail_to_identify_the_serial_number_of_the_drone_title:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->G(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Fail_to_identify_the_serial_number_of_the_drone_tips:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->B(I)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ly43$q;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Ly43$q;-><init>(Ly43;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;->A(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ly43;->y:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 56
    .line 57
    :cond_2
    sget-object v2, Lx82;->a:Lx82;

    .line 58
    .line 59
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v0, "getSupportFragmentManager(...)"

    .line 66
    .line 67
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v4, p0, Ly43;->T:I

    .line 71
    .line 72
    iget-object v5, p0, Ly43;->y:Lcom/ipotensic/atom/fragments/kernel/CommonOneButtonFragment;

    .line 73
    .line 74
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->l:Lcom/ipotensic/atom/views/dialog/DroneCollisionTipDialog;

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
    iput-object v0, p0, Ly43;->l:Lcom/ipotensic/atom/views/dialog/DroneCollisionTipDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final x0(Landroid/os/Handler;)V
    .locals 7

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly43;->e:Lcom/atom/common/base/LoadingDialog;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/atom/common/base/LoadingDialog;

    .line 11
    .line 12
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Do_not_pull_out_the_SD_card_while_formatting:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/atom/common/base/LoadingDialog;-><init>(Ljava/lang/String;ZZILn01;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ly43;->e:Lcom/atom/common/base/LoadingDialog;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Ly43;->e:Lcom/atom/common/base/LoadingDialog;

    .line 30
    .line 31
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ly43;->e:Lcom/atom/common/base/LoadingDialog;

    .line 41
    .line 42
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    const-wide/32 v1, 0xea60

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const-string v0, "KernelDialogControl"

    .line 2
    .line 3
    const-string v1, "\u5931\u8054\u884c\u4e3a\u5f39\u7a97\u66f4\u65b0 hideDroneLostDialog"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly43;->j:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->dismissAllowingStateLoss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ly43;->j:Lcom/ipotensic/atom/views/dialog/DroneLostDialog;

    .line 17
    .line 18
    return-void
.end method

.method public final y0(ZLec2;)V
    .locals 8

    .line 1
    const-string v0, "visibleListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly43;->f:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Select_the_drone_status_title:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->X(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 26
    .line 27
    .line 28
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Select_the_drone_status_tips:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->R(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 31
    .line 32
    .line 33
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Hover:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->W(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 36
    .line 37
    .line 38
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Continue_to_Land:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->K(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->T(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->J(Z)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/atom/common/base/BaseFragment;->setSupportC1C2KeyCancel(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lcom/atom/common/base/BaseFragment;->setVisibleListener(Lec2;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ly43$r;->a:Ly43$r;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->N(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 60
    .line 61
    .line 62
    sget-object p1, Ly43$s;->a:Ly43$s;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->M(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ly43;->f:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 68
    .line 69
    sget-object v1, Lx82;->a:Lx82;

    .line 70
    .line 71
    iget-object p1, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string p1, "getSupportFragmentManager(...)"

    .line 78
    .line 79
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v3, p0, Ly43;->T:I

    .line 83
    .line 84
    iget-object v4, p0, Ly43;->f:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 85
    .line 86
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v1 .. v7}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly43;->m:Lcom/ipotensic/atom/views/dialog/DroneOarTipDialog;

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
    iput-object v0, p0, Ly43;->m:Lcom/ipotensic/atom/views/dialog/DroneOarTipDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final z0()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly43;->G:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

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
    iget-object v0, p0, Ly43;->G:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;-><init>()V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_1080p_24_fps_Recording_title:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->X(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_1080p_24_fps_Recording_tips:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->R(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 30
    .line 31
    .line 32
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Continue_recording:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->W(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 35
    .line 36
    .line 37
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Stop:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->K(I)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->J(Z)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 44
    .line 45
    .line 46
    sget-object v1, Ly43$t;->a:Ly43$t;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->N(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 49
    .line 50
    .line 51
    sget-object v1, Ly43$u;->a:Ly43$u;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;->M(Lcc2;)Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ly43;->G:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 57
    .line 58
    :cond_1
    sget-object v2, Lx82;->a:Lx82;

    .line 59
    .line 60
    iget-object v0, p0, Ly43;->a:Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v0, "getSupportFragmentManager(...)"

    .line 67
    .line 68
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v4, p0, Ly43;->T:I

    .line 72
    .line 73
    iget-object v5, p0, Ly43;->G:Lcom/ipotensic/atom/fragments/kernel/CommonTwoButtonFragment;

    .line 74
    .line 75
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v2 .. v8}, Lx82;->g(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
