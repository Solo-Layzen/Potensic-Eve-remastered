.class public final Lj07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/ipotensic/atom/views/AICrossView;

.field public final c:Lcom/ipotensic/atom/views/AINightAnimView;

.field public final d:Lcom/ipotensic/atom/views/ApronIdentifyView;

.field public final e:Lcom/ipotensic/atom/views/CrossView;

.field public final f:Lcom/ipotensic/atom/views/DashedView;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Lcom/ipotensic/atom/views/GestureControlView;

.field public final j:Lcom/ipotensic/atom/views/RemoteExposureView;

.field public final k:Lcom/ipotensic/atom/views/SpotMeteringView;

.field public final l:Lcom/atom/common/views/StrokeTextView;

.field public final m:Lcom/ipotensic/atom/views/VideoMaskingView;

.field public final n:Landroid/view/View;

.field public final o:Lcom/ipotensic/atom/views/VisualEffectView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/ipotensic/atom/views/AICrossView;Lcom/ipotensic/atom/views/AINightAnimView;Lcom/ipotensic/atom/views/ApronIdentifyView;Lcom/ipotensic/atom/views/CrossView;Lcom/ipotensic/atom/views/DashedView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/ipotensic/atom/views/GestureControlView;Lcom/ipotensic/atom/views/RemoteExposureView;Lcom/ipotensic/atom/views/SpotMeteringView;Lcom/atom/common/views/StrokeTextView;Lcom/ipotensic/atom/views/VideoMaskingView;Landroid/view/View;Lcom/ipotensic/atom/views/VisualEffectView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj07;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lj07;->b:Lcom/ipotensic/atom/views/AICrossView;

    .line 7
    .line 8
    iput-object p3, p0, Lj07;->c:Lcom/ipotensic/atom/views/AINightAnimView;

    .line 9
    .line 10
    iput-object p4, p0, Lj07;->d:Lcom/ipotensic/atom/views/ApronIdentifyView;

    .line 11
    .line 12
    iput-object p5, p0, Lj07;->e:Lcom/ipotensic/atom/views/CrossView;

    .line 13
    .line 14
    iput-object p6, p0, Lj07;->f:Lcom/ipotensic/atom/views/DashedView;

    .line 15
    .line 16
    iput-object p7, p0, Lj07;->g:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lj07;->h:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 21
    .line 22
    iput-object p10, p0, Lj07;->j:Lcom/ipotensic/atom/views/RemoteExposureView;

    .line 23
    .line 24
    iput-object p11, p0, Lj07;->k:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 25
    .line 26
    iput-object p12, p0, Lj07;->l:Lcom/atom/common/views/StrokeTextView;

    .line 27
    .line 28
    iput-object p13, p0, Lj07;->m:Lcom/ipotensic/atom/views/VideoMaskingView;

    .line 29
    .line 30
    iput-object p14, p0, Lj07;->n:Landroid/view/View;

    .line 31
    .line 32
    iput-object p15, p0, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Landroid/view/View;)Lj07;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/ipotensic/atom/R$id;->aiCrossView:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Lcom/ipotensic/atom/views/AICrossView;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/ipotensic/atom/R$id;->aiNightAnim:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Lcom/ipotensic/atom/views/AINightAnimView;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/ipotensic/atom/R$id;->apronIdentifyView:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Lcom/ipotensic/atom/views/ApronIdentifyView;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget v1, Lcom/ipotensic/atom/R$id;->crossView:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Lcom/ipotensic/atom/views/CrossView;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    sget v1, Lcom/ipotensic/atom/R$id;->dashed_view:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v9, v2

    .line 54
    check-cast v9, Lcom/ipotensic/atom/views/DashedView;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    sget v1, Lcom/ipotensic/atom/R$id;->flDelayShotParam:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v10, v2

    .line 65
    check-cast v10, Landroid/widget/FrameLayout;

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    sget v1, Lcom/ipotensic/atom/R$id;->fl_video_right_control:I

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v11, v2

    .line 76
    check-cast v11, Landroid/widget/FrameLayout;

    .line 77
    .line 78
    if-eqz v11, :cond_0

    .line 79
    .line 80
    sget v1, Lcom/ipotensic/atom/R$id;->gestureView:I

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v12, v2

    .line 87
    check-cast v12, Lcom/ipotensic/atom/views/GestureControlView;

    .line 88
    .line 89
    if-eqz v12, :cond_0

    .line 90
    .line 91
    sget v1, Lcom/ipotensic/atom/R$id;->remoteExposure:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v13, v2

    .line 98
    check-cast v13, Lcom/ipotensic/atom/views/RemoteExposureView;

    .line 99
    .line 100
    if-eqz v13, :cond_0

    .line 101
    .line 102
    sget v1, Lcom/ipotensic/atom/R$id;->spot_view:I

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v14, v2

    .line 109
    check-cast v14, Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 110
    .line 111
    if-eqz v14, :cond_0

    .line 112
    .line 113
    sget v1, Lcom/ipotensic/atom/R$id;->tvTof:I

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v15, v2

    .line 120
    check-cast v15, Lcom/atom/common/views/StrokeTextView;

    .line 121
    .line 122
    if-eqz v15, :cond_0

    .line 123
    .line 124
    sget v1, Lcom/ipotensic/atom/R$id;->videoMaskingView:I

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    check-cast v16, Lcom/ipotensic/atom/views/VideoMaskingView;

    .line 133
    .line 134
    if-eqz v16, :cond_0

    .line 135
    .line 136
    sget v1, Lcom/ipotensic/atom/R$id;->viewSplash:I

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    if-eqz v17, :cond_0

    .line 143
    .line 144
    sget v1, Lcom/ipotensic/atom/R$id;->visualShowView:I

    .line 145
    .line 146
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object/from16 v18, v2

    .line 151
    .line 152
    check-cast v18, Lcom/ipotensic/atom/views/VisualEffectView;

    .line 153
    .line 154
    if-eqz v18, :cond_0

    .line 155
    .line 156
    new-instance v3, Lj07;

    .line 157
    .line 158
    move-object v4, v0

    .line 159
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-direct/range {v3 .. v18}, Lj07;-><init>(Landroid/widget/RelativeLayout;Lcom/ipotensic/atom/views/AICrossView;Lcom/ipotensic/atom/views/AINightAnimView;Lcom/ipotensic/atom/views/ApronIdentifyView;Lcom/ipotensic/atom/views/CrossView;Lcom/ipotensic/atom/views/DashedView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/ipotensic/atom/views/GestureControlView;Lcom/ipotensic/atom/views/RemoteExposureView;Lcom/ipotensic/atom/views/SpotMeteringView;Lcom/atom/common/views/StrokeTextView;Lcom/ipotensic/atom/views/VideoMaskingView;Landroid/view/View;Lcom/ipotensic/atom/views/VisualEffectView;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Ljava/lang/NullPointerException;

    .line 174
    .line 175
    const-string v2, "Missing required view with ID: "

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj07;
    .locals 2

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->view_video_controller:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lj07;->a(Landroid/view/View;)Lj07;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public b()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lj07;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj07;->b()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
