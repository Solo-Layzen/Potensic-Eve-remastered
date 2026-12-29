.class public final Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h;->invoke(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->E(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lf80;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lf80;->t4()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    sget-object p1, Lan3;->b:Lan3$b;

    .line 41
    .line 42
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v4, "key_weightless_shuttle_teach_video_played"

    .line 47
    .line 48
    invoke-virtual {v1, v4, v3}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v5, 0x0

    .line 53
    const-string v6, "playerController"

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->M(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v5, p1

    .line 70
    :goto_0
    sget-object p1, Ljx;->p:Ljx;

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->u(Ljx;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;->M(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)Lcom/ipotensic/atom/controllers/AiVideoPlayerController;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    invoke-static {v6}, Lzq2;->y(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v5, v1

    .line 89
    :goto_1
    sget-object v1, Ljx;->p:Ljx;

    .line 90
    .line 91
    new-instance v6, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a$a;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 94
    .line 95
    invoke-direct {v6, v7}, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a$a;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v1, v6}, Lcom/ipotensic/atom/controllers/AiVideoPlayerController;->r(Ljx;Lcc2;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v2}, Lhs;->a(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v4, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    iput v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->a:I

    .line 113
    .line 114
    const-wide/16 v1, 0x96

    .line 115
    .line 116
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lq62;

    .line 130
    .line 131
    iget-object p1, p1, Lq62;->b:Landroid/widget/ImageView;

    .line 132
    .line 133
    sget v0, Lcom/ipotensic/resource/R$mipmap;->img_btn_demo_video_hide:I

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lq62;

    .line 145
    .line 146
    iget-object p1, p1, Lq62;->g:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lq62;

    .line 158
    .line 159
    iget-object p1, p1, Lq62;->f:Landroid/view/TextureView;

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment$h$a;->b:Lcom/ipotensic/atom/fragments/camera/CameraModeSettingFragment;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lq62;

    .line 171
    .line 172
    iget-object p1, p1, Lq62;->l:Lcom/atom/common/views/StrokeTextView;

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Ljk6;->a:Ljk6;

    .line 178
    .line 179
    return-object p1
.end method
