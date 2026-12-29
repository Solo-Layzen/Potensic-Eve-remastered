.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lsz;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lsz;->o()Lj96;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj96;->c:Lj96;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ls62;

    .line 17
    .line 18
    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ls62;

    .line 30
    .line 31
    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lsz;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ls62;

    .line 47
    .line 48
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 49
    .line 50
    invoke-virtual {p1}, Lsz;->m()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->S0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lsz;->m()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-gt v2, p1, :cond_0

    .line 68
    .line 69
    const/16 v0, 0x64

    .line 70
    .line 71
    if-ge p1, v0, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lf80;->t1()Lty5;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lty5;->d()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :cond_1
    invoke-virtual {p1}, Lsz;->o()Lj96;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    const/4 p1, -0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1$a;->a:[I

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    aget p1, v0, p1

    .line 102
    .line 103
    :goto_0
    if-eq p1, v2, :cond_4

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    if-eq p1, v0, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    sget-object v1, Lp72;->a:Lp72;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 112
    .line 113
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Control_stick_toggled_Pano_mode_exited:I

    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    sget-object v7, Lp72;->a:Lp72;

    .line 123
    .line 124
    iget-object v8, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 125
    .line 126
    sget v9, Lcom/ipotensic/resource/R$string;->Toast_Stitching_failed_Photos_have_been_saved_to_the_SD_card:I

    .line 127
    .line 128
    const/4 v11, 0x2

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-static/range {v7 .. v12}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;->a(Lsz;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
