.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->R0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isWeightlessness()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ls62;

    .line 19
    .line 20
    iget-object p1, p1, Ls62;->E:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lf80;->Z0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p1, v1, v2}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setCamProModeParam(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lf80;->Z0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    long-to-int p1, v1

    .line 42
    shr-int/lit8 v1, p1, 0x2

    .line 43
    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ls62;

    .line 51
    .line 52
    iget-object v2, v2, Ls62;->u:Lcom/atom/common/views/StrokeTextView;

    .line 53
    .line 54
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Expect_to_fly_100_meters_forward:I

    .line 55
    .line 56
    sget-object v4, Lej0;->a:Lej0;

    .line 57
    .line 58
    mul-int/lit8 v5, v1, 0x24

    .line 59
    .line 60
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->W0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lw02;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/Boolean;

    .line 73
    .line 74
    if-nez v6, :cond_0

    .line 75
    .line 76
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    :cond_0
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v4, v5, v6}, Lej0;->c(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 105
    .line 106
    sget-object v3, Ljx;->p:Ljx;

    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct/range {v2 .. v7}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;-><init>(Ljx;IIILn01;)V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v3, p1, 0x1

    .line 116
    .line 117
    shr-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    and-int/lit8 p1, p1, 0x1

    .line 120
    .line 121
    shl-int/lit8 v3, v3, 0x7

    .line 122
    .line 123
    and-int/lit16 v3, v3, 0xff

    .line 124
    .line 125
    add-int/2addr p1, v3

    .line 126
    invoke-virtual {v2, p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam1(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->setParam2(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lf80;->l5(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->K0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->S0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->N0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Q0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d1;->a(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
