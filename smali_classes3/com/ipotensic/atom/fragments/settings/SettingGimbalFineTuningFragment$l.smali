.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->w0(Lcom/logan/render/bean/PreviewPosition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

.field public final synthetic b:Lcom/logan/render/bean/PreviewPosition;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$l;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$l;->b:Lcom/logan/render/bean/PreviewPosition;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$l;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo82;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo82;->b()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$l;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lo82;

    .line 27
    .line 28
    invoke-virtual {v0}, Lo82;->b()Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$l;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lo82;

    .line 43
    .line 44
    invoke-virtual {v1}, Lo82;->b()Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v0, v1}, Lvx4;->e(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0, v1}, Lvx4;->i(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$l;->b:Lcom/logan/render/bean/PreviewPosition;

    .line 61
    .line 62
    iget v3, v2, Lcom/logan/render/bean/PreviewPosition;->videoHeight:I

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    int-to-float v4, v1

    .line 66
    div-float/2addr v3, v4

    .line 67
    iget v2, v2, Lcom/logan/render/bean/PreviewPosition;->videoWidth:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    mul-float/2addr v2, v3

    .line 71
    float-to-int v2, v2

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v5, "SettingGimbalFineTuningFragment scale:"

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, " showWidth:"

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, " screenWidth:"

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " screenHeight:"

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment$l;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;

    .line 117
    .line 118
    invoke-static {v0, v2, v1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;->i0(Lcom/ipotensic/atom/fragments/settings/SettingGimbalFineTuningFragment;II)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
