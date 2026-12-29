.class public final Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw6;


# instance fields
.field public final btnBack:Landroid/widget/ImageView;

.field public final ivPlay:Landroid/widget/ImageView;

.field public final ivStyle1:Landroid/widget/ImageView;

.field public final ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

.field public final layoutTop:Landroid/widget/RelativeLayout;

.field public final rootInStyle3:Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;

.field public final rootInStyle4:Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

.field public final rootInStyle5:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

.field public final rootStyle2:Landroid/widget/RelativeLayout;

.field public final rootStyle3:Landroid/widget/RelativeLayout;

.field public final rootStyle4:Landroid/widget/RelativeLayout;

.field public final rootStyle5:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final rvVideoClip:Landroid/widget/RelativeLayout;

.field public final tvSave:Landroid/widget/TextView;

.field public final vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/logan/gallery/view/WatermarkEditView;Landroid/widget/RelativeLayout;Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->btnBack:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivPlay:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivStyle1:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->ivVideoThumbnail:Lcom/logan/gallery/view/WatermarkEditView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->layoutTop:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle3:Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle4:Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootInStyle5:Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle2:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle3:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle4:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootStyle5:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rvVideoClip:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->tvSave:Landroid/widget/TextView;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->vodPlayer:Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 37
    .line 38
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/logan/gallery/R$id;->btnBack:I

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
    check-cast v5, Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    sget v1, Lcom/logan/gallery/R$id;->ivPlay:I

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
    check-cast v6, Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/logan/gallery/R$id;->ivStyle1:I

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
    check-cast v7, Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    sget v1, Lcom/logan/gallery/R$id;->ivVideoThumbnail:I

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
    check-cast v8, Lcom/logan/gallery/view/WatermarkEditView;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    sget v1, Lcom/logan/gallery/R$id;->layoutTop:I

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
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    sget v1, Lcom/logan/gallery/R$id;->rootInStyle3:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    sget v1, Lcom/logan/gallery/R$id;->rootInStyle4:I

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-static {v2}, Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    sget v1, Lcom/logan/gallery/R$id;->rootInStyle5:I

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-static {v2}, Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget v1, Lcom/logan/gallery/R$id;->rootStyle2:I

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v13, v2

    .line 101
    check-cast v13, Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    if-eqz v13, :cond_0

    .line 104
    .line 105
    sget v1, Lcom/logan/gallery/R$id;->rootStyle3:I

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v14, v2

    .line 112
    check-cast v14, Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    if-eqz v14, :cond_0

    .line 115
    .line 116
    sget v1, Lcom/logan/gallery/R$id;->rootStyle4:I

    .line 117
    .line 118
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v15, v2

    .line 123
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    if-eqz v15, :cond_0

    .line 126
    .line 127
    sget v1, Lcom/logan/gallery/R$id;->rootStyle5:I

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object/from16 v16, v2

    .line 134
    .line 135
    check-cast v16, Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    if-eqz v16, :cond_0

    .line 138
    .line 139
    sget v1, Lcom/logan/gallery/R$id;->rvVideoClip:I

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v17, v2

    .line 146
    .line 147
    check-cast v17, Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    if-eqz v17, :cond_0

    .line 150
    .line 151
    sget v1, Lcom/logan/gallery/R$id;->tvSave:I

    .line 152
    .line 153
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v18, v2

    .line 158
    .line 159
    check-cast v18, Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v18, :cond_0

    .line 162
    .line 163
    sget v1, Lcom/logan/gallery/R$id;->vodPlayer:I

    .line 164
    .line 165
    invoke-static {v0, v1}, Lcw6;->a(Landroid/view/View;I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v19, v2

    .line 170
    .line 171
    check-cast v19, Lcom/logan/streamplayer1/SimpleVideoPlayerView;

    .line 172
    .line 173
    if-eqz v19, :cond_0

    .line 174
    .line 175
    new-instance v3, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    .line 176
    .line 177
    move-object v4, v0

    .line 178
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 179
    .line 180
    invoke-direct/range {v3 .. v19}, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/logan/gallery/view/WatermarkEditView;Landroid/widget/RelativeLayout;Lcom/logan/gallery/databinding/ViewWatermarkStyle3Binding;Lcom/logan/gallery/databinding/ViewWatermarkStyle4Binding;Lcom/logan/gallery/databinding/ViewWatermarkStyle5Binding;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Ljava/lang/NullPointerException;

    .line 193
    .line 194
    const-string v2, "Missing required view with ID: "

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;
    .locals 2

    .line 2
    sget v0, Lcom/logan/gallery/R$layout;->fragment_video_watermark:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->bind(Landroid/view/View;)Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/databinding/FragmentVideoWatermarkBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
