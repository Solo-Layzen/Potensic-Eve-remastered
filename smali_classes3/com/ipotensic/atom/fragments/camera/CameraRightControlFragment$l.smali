.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lf80;->J2()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    div-int/2addr p1, v0

    .line 35
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lf80;->I1()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-gt v1, v0, :cond_3

    .line 47
    .line 48
    move v2, v1

    .line 49
    :goto_0
    if-ge p1, v2, :cond_1

    .line 50
    .line 51
    move p1, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lf80;->I1()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lt p1, v3, :cond_2

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-eq v2, v0, :cond_3

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 73
    .line 74
    new-instance v2, Lsk4;

    .line 75
    .line 76
    int-to-float p1, p1

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lsk4;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lsk4;->c()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v2, v3, v4}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->h1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lsk4;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lpk6;->a:Lpk6;

    .line 98
    .line 99
    const/high16 v2, 0x42c80000    # 100.0f

    .line 100
    .line 101
    mul-float/2addr p1, v2

    .line 102
    invoke-virtual {v0, p1}, Lpk6;->h(F)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sget-object v0, Lb63;->a:Lb63$b;

    .line 107
    .line 108
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v2, Lu20;->a:Lu20;

    .line 113
    .line 114
    invoke-virtual {v2}, Lu20;->x0()La63;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, v2, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ls62;

    .line 132
    .line 133
    iget-object p1, p1, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-wide/16 v2, 0x1388

    .line 154
    .line 155
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
