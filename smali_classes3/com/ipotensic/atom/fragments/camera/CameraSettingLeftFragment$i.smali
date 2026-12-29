.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lj10;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->f0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lf80;->L2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "tvSdCard"

    .line 12
    .line 13
    const-string v2, "getString(...)"

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Lj10;->a:Lj10;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v0, Lj10;->b:Lj10;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lt62;

    .line 33
    .line 34
    iget-object v0, v0, Lt62;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 40
    .line 41
    sget v3, Lcom/ipotensic/resource/R$string;->Settings_Camera_SD_Card:I

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 51
    .line 52
    sget v4, Lcom/ipotensic/resource/R$string;->Settings_Camera_SD_Card_low_speed_truck:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, v1, v3}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lt62;

    .line 72
    .line 73
    iget-object v3, v3, Lt62;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    .line 75
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 79
    .line 80
    sget v4, Lcom/ipotensic/resource/R$string;->Settings_Camera_SD_Card:I

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v4, 0x28

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Lj10;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x29

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, v3, v1, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lt62;

    .line 130
    .line 131
    iget-object v0, v0, Lt62;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 137
    .line 138
    sget v3, Lcom/ipotensic/resource/R$string;->Settings_Camera_SD_Card:I

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v2, ""

    .line 148
    .line 149
    invoke-static {p1, v0, v1, v2}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->n0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj10;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$i;->a(Lj10;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
