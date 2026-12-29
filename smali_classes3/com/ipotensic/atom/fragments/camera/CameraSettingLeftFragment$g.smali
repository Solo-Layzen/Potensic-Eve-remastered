.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "<anonymous parameter 1>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-eq p1, p2, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->f0(Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;)Lf80;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lf80;->T0()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Liy;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Liy;->R()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    sget-object p1, Lb63;->a:Lb63$b;

    .line 40
    .line 41
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lu20;->a:Lu20;

    .line 46
    .line 47
    invoke-virtual {p2}, Lu20;->h0()La63;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Lix;->e:Lix;

    .line 52
    .line 53
    invoke-virtual {v0}, Lix;->getCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, p2, v0}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    sget-object v1, Lp72;->a:Lp72;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$g;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;

    .line 68
    .line 69
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Please_upgrade_the_drone_to_the_latest_firmware:I

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    sget-object p1, Lb63;->a:Lb63$b;

    .line 79
    .line 80
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lu20;->a:Lu20;

    .line 85
    .line 86
    invoke-virtual {p2}, Lu20;->h0()La63;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v0, Lix;->d:Lix;

    .line 91
    .line 92
    invoke-virtual {v0}, Lix;->getCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, p2, v0}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    sget-object p1, Lb63;->a:Lb63$b;

    .line 105
    .line 106
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, Lu20;->a:Lu20;

    .line 111
    .line 112
    invoke-virtual {p2}, Lu20;->h0()La63;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Lix;->c:Lix;

    .line 117
    .line 118
    invoke-virtual {v0}, Lix;->getCode()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, p2, v0}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$g;->a(ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
