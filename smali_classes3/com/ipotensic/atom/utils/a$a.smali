.class public final Lcom/ipotensic/atom/utils/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/atom/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/utils/a$a;-><init>()V

    return-void
.end method

.method public static synthetic a(ZLandroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/utils/a$a;->f(ZLandroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lec2;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/utils/a$a;->o(Lec2;I)V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/utils/a$a;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/utils/a$a;->g(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final f(ZLandroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/ipotensic/atom/R$layout;->view_service_top_tips:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, -0x2

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/ipotensic/atom/R$id;->iv_close:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance v1, Lgn5;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lgn5;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/ipotensic/atom/R$id;->tv_voice:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const-string p0, "\u5de5\u4f5c\u65f6\u95f4\uff1a\u5468\u4e00\u81f3\u5468\u65e58:30-23:00\uff08\u5317\u4eac\u65f6\u95f4\uff09\uff0c\u975e\u5de5\u4f5c\u671f\u95f4\u54a8\u8be2\u8bf7\u7559\u8a00"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "Online CS 9:30-12:30 & 14:00-18:30 (GMT+8):Monday-Sunday"

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public static final g(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final j(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "$actionList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lqn4;->a:Lqn4;

    .line 12
    .line 13
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lx10;

    .line 20
    .line 21
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_service_capture:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "android.media.action.VIDEO_CAPTURE"

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4}, Lx10;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lx10;

    .line 39
    .line 40
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_service_camera:I

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "android.media.action.IMAGE_CAPTURE"

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v4}, Lx10;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance v1, Lt9;

    .line 58
    .line 59
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_service_photo:I

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, "image/*"

    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v4}, Lt9;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v1, Lt9;

    .line 77
    .line 78
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_service_video:I

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    const-string v4, "video/*"

    .line 88
    .line 89
    invoke-direct {v1, v2, v3, v4}, Lt9;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v1, Loo4;

    .line 96
    .line 97
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_service_file:I

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v1, v2, v3}, Loo4;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/qiyukf/unicorn/api/customization/action/EvaluationAction;

    .line 113
    .line 114
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_service_comment:I

    .line 115
    .line 116
    const/4 v3, 0x5

    .line 117
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Lcom/qiyukf/unicorn/api/customization/action/EvaluationAction;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/qiyukf/unicorn/api/customization/action/CloseSessionAction;

    .line 130
    .line 131
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_service_quit:I

    .line 132
    .line 133
    const/4 v3, 0x6

    .line 134
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v1, v2, p0}, Lcom/qiyukf/unicorn/api/customization/action/CloseSessionAction;-><init>(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public static final o(Lec2;I)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Lcom/qiyukf/unicorn/api/YSFOptions;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/api/customization/page_ad/IMPageViewConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/unicorn/api/customization/page_ad/IMPageViewConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfn5;

    .line 7
    .line 8
    invoke-direct {v1, p2}, Lfn5;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/qiyukf/unicorn/api/customization/page_ad/IMPageViewConfig;->adViewProvider:Lcom/qiyukf/unicorn/api/customization/page_ad/AdViewProvider;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/qiyukf/unicorn/api/YSFOptions;->imPageViewConfig:Lcom/qiyukf/unicorn/api/customization/page_ad/IMPageViewConfig;

    .line 14
    .line 15
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqn4;->a:Lqn4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "821f2bb23d871ca3d62df0f92b9585d9"

    .line 13
    .line 14
    const-string v3, "5414198e7ad2705f5c1c69093fca3da5"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "CN"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :goto_0
    move-object v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0}, Lqn4;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/utils/a$a;->k()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/ipotensic/atom/utils/a$b;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lcom/ipotensic/atom/utils/a$b;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v0, v1}, Lcom/qiyukf/unicorn/api/Unicorn;->config(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/YSFOptions;Lcom/qiyukf/unicorn/api/UnicornImageLoader;)Z

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-static {p1}, Lcom/qiyukf/unicorn/api/Unicorn;->toggleNotification(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final i(Z)Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/ipotensic/atom/utils/a;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/ipotensic/atom/utils/a;->b()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    new-instance v0, Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;->showActionPanel:Z

    .line 19
    .line 20
    new-instance v1, Lcom/qiyukf/unicorn/api/customization/input/ActionPanelOptions;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qiyukf/unicorn/api/customization/input/ActionPanelOptions;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;->actionPanelOptions:Lcom/qiyukf/unicorn/api/customization/input/ActionPanelOptions;

    .line 26
    .line 27
    new-instance v2, Len5;

    .line 28
    .line 29
    invoke-direct {v2, p1}, Len5;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v1, Lcom/qiyukf/unicorn/api/customization/input/ActionPanelOptions;->actionListProvider:Lcom/qiyukf/unicorn/api/customization/input/ActionListProvider;

    .line 33
    .line 34
    return-object v0
.end method

.method public final k()Lcom/qiyukf/unicorn/api/YSFOptions;
    .locals 6

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/unicorn/api/YSFOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lqn4;->a:Lqn4;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v5, "CN"

    .line 23
    .line 24
    invoke-static {v2, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lqn4;->m()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_0
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iput-boolean v3, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->enableFcs:Z

    .line 41
    .line 42
    :cond_2
    iput-boolean v4, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->isPullMessageFromServer:Z

    .line 43
    .line 44
    const/16 v3, 0x64

    .line 45
    .line 46
    iput v3, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->pullMessageCount:I

    .line 47
    .line 48
    sget-object v3, Lcom/ipotensic/atom/utils/a;->a:Lcom/ipotensic/atom/utils/a$a;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lcom/ipotensic/atom/utils/a$a;->i(Z)Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->inputPanelOptions:Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;

    .line 55
    .line 56
    new-instance v5, Lcom/ipotensic/atom/utils/a$a$a;

    .line 57
    .line 58
    invoke-direct {v5}, Lcom/ipotensic/atom/utils/a$a$a;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v5, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->quickEntryListener:Lcom/qiyukf/unicorn/api/QuickEntryListener;

    .line 62
    .line 63
    invoke-virtual {v3, v0, v2}, Lcom/ipotensic/atom/utils/a$a;->e(Lcom/qiyukf/unicorn/api/YSFOptions;Z)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/qiyukf/unicorn/api/UICustomization;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/qiyukf/unicorn/api/UICustomization;-><init>()V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const-string v2, "\u9ebb\u70e6\u60a8\u8f93\u5165\u60f3\u54a8\u8be2\u7684\u5185\u5bb9"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string v2, "Please leave details of question"

    .line 77
    .line 78
    :goto_1
    iput-object v2, v3, Lcom/qiyukf/unicorn/api/UICustomization;->editTextHint:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Lqn4;->r()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iput-boolean v4, v3, Lcom/qiyukf/unicorn/api/UICustomization;->hideAudio:Z

    .line 87
    .line 88
    :cond_4
    iput-boolean v4, v3, Lcom/qiyukf/unicorn/api/UICustomization;->titleCenter:Z

    .line 89
    .line 90
    iput-object v3, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    .line 91
    .line 92
    new-instance v1, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    .line 93
    .line 94
    invoke-direct {v1}, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;-><init>()V

    .line 95
    .line 96
    .line 97
    sget v2, Lcom/ipotensic/resource/R$mipmap;->ic_launcher:I

    .line 98
    .line 99
    iput v2, v1, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationSmallIconId:I

    .line 100
    .line 101
    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/NotificationExtraTypeEnum;->MESSAGE:Lcom/qiyukf/nimlib/sdk/msg/constant/NotificationExtraTypeEnum;

    .line 102
    .line 103
    iput-object v2, v1, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationExtraType:Lcom/qiyukf/nimlib/sdk/msg/constant/NotificationExtraTypeEnum;

    .line 104
    .line 105
    sget-object v2, Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;->EXPAND:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 106
    .line 107
    iput-object v2, v1, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->notificationFoldStyle:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    .line 108
    .line 109
    iput-boolean v4, v1, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->showBadge:Z

    .line 110
    .line 111
    iput-boolean v4, v1, Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;->titleOnlyShowAppName:Z

    .line 112
    .line 113
    iput-object v1, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

    .line 114
    .line 115
    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/ipotensic/atom/utils/a;->c()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lxz3;->w(Ljava/util/Map;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v4}, Lsk4;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4}, Lsk4;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v6, Lcom/qiyukf/unicorn/api/QuickEntry;

    .line 46
    .line 47
    int-to-long v7, v2

    .line 48
    invoke-direct {v6, v7, v8, v5, v4}, Lcom/qiyukf/unicorn/api/QuickEntry;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/api/Unicorn;->initSdk()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Lec2;)V
    .locals 1

    .line 1
    const-string v0, "unreadCountListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhn5;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lhn5;-><init>(Lec2;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {v0, p1}, Lcom/qiyukf/unicorn/api/Unicorn;->addUnreadCountChangeListener(Lcom/qiyukf/unicorn/api/UnreadCountChangeListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ipotensic/atom/utils/a$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ipotensic/atom/utils/a$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qiyukf/unicorn/api/Unicorn;->logout(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Landroid/app/Activity;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqn4;->a:Lqn4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/MapUtil;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CN"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lqn4;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v1, "\u5728\u7ebf\u8054\u7cfb"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string v1, "Online Support"

    .line 42
    .line 43
    :goto_1
    new-instance v2, Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 44
    .line 45
    sget-object v3, Lcom/atom/common/utils/WebUtil;->a:Lcom/atom/common/utils/WebUtil;

    .line 46
    .line 47
    sget-object v4, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v3, p1, v5}, Lcom/atom/common/utils/WebUtil;->b(Landroid/app/Activity;Ljava/lang/Long;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v5, "custom information string"

    .line 62
    .line 63
    invoke-direct {v2, v3, v1, v5}, Lcom/qiyukf/unicorn/api/ConsultSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/ipotensic/atom/utils/a$a;->l()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, v2, Lcom/qiyukf/unicorn/api/ConsultSource;->quickEntryList:Ljava/util/ArrayList;

    .line 73
    .line 74
    :cond_3
    invoke-virtual {v4}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    cmp-long v0, v5, v7

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    const-string v0, "ServiceManager"

    .line 85
    .line 86
    const-string v3, "Not login, openServiceActivity"

    .line 87
    .line 88
    invoke-static {v0, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v2}, Lcom/qiyukf/unicorn/api/Unicorn;->openServiceActivity(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/unicorn/api/ConsultSource;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    new-instance v0, Lcom/qiyukf/unicorn/api/YSFUserInfo;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/qiyukf/unicorn/api/YSFUserInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v0, Lcom/qiyukf/unicorn/api/YSFUserInfo;->userId:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v3, Lcom/ipotensic/atom/utils/a$a$c;

    .line 111
    .line 112
    invoke-direct {v3, p1, v1, v2}, Lcom/ipotensic/atom/utils/a$a$c;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qiyukf/unicorn/api/ConsultSource;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3}, Lcom/qiyukf/unicorn/api/Unicorn;->setUserInfo(Lcom/qiyukf/unicorn/api/YSFUserInfo;Lcom/qiyukf/nimlib/sdk/RequestCallback;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method
