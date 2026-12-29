.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "kernelViewModel"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v3

    .line 35
    :cond_1
    invoke-virtual {v0}, Lp53;->c1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lj07;->b:Lcom/ipotensic/atom/views/AICrossView;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const-string v0, "cameraViewModel"

    .line 66
    .line 67
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v3

    .line 71
    :cond_3
    invoke-virtual {v0}, Lf80;->s4()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/VisualEffectView;->c(Landroid/view/MotionEvent;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move-object v3, v0

    .line 102
    :goto_0
    invoke-virtual {v3}, Lp53;->T0()Lty5;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/ipotensic/atom/bean/TakeOffGesture;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v2, v3, v4}, Lcom/ipotensic/atom/controllers/VideoControllerView;->M(Lcom/ipotensic/atom/controllers/VideoControllerView;FF)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Lj07;->i:Lcom/ipotensic/atom/views/GestureControlView;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lsk4;->c()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Llg2;

    .line 139
    .line 140
    invoke-direct {v1, p1, v2, v3}, Lcom/ipotensic/atom/bean/TakeOffGesture;-><init>(Landroid/view/MotionEvent;ZLlg2;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/MotionEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$e;->a(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
