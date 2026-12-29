.class public final Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ZZLcom/ipotensic/protocol/data/bean/AiParam;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lf80;->Y2()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 14
    .line 15
    new-instance p2, Lsk4;

    .line 16
    .line 17
    sget-object p3, Lx20;->c:Lx20;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraMode()Lsk4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lx20;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v1

    .line 52
    :goto_0
    invoke-direct {p2, p3, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lsk4;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lc80;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v0, v1

    .line 89
    :goto_1
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lc80;

    .line 118
    .line 119
    :cond_2
    invoke-direct {p3, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lq62;

    .line 131
    .line 132
    iget-object v0, v0, Lq62;->m:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->getCamProModeParam()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    const/4 v9, 0x6

    .line 139
    const/4 v10, 0x0

    .line 140
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    const-wide/16 v7, 0x0

    .line 143
    .line 144
    invoke-direct/range {v2 .. v10}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p2, p3, v2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;-><init>(Lsk4;Lsk4;Lcom/ipotensic/protocol/data/bean/CamProModeParam;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 151
    .line 152
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2, p1}, Lf80;->z4(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Lcom/ipotensic/protocol/data/bean/AiParam;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$f;->a(ZZLcom/ipotensic/protocol/data/bean/AiParam;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    return-object p1
.end method
