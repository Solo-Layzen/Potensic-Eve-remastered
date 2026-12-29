.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$y;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/FindDroneActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/FindDroneActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Q0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lm9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lm9;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lfp1;->isConnect()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lc7;

    .line 32
    .line 33
    iget-object v0, v0, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Q0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lm9;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lm9;->a1()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Q0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lm9;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lm9;->Y0()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lu0;->b:Lu0$a;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lu0$a;->b(Lu0;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Q0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lm9;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lm9;->E0()Lu0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lu0$a;->b(Lu0;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    sget-object v1, Lb7;->a:Lb7;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 90
    .line 91
    sget-object v0, Lqn4;->a:Lqn4;

    .line 92
    .line 93
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    sget v0, Lcom/ipotensic/resource/R$string;->PTD1_Toast_Weak_4G_signal_on_the_remote_controller:I

    .line 100
    .line 101
    :goto_0
    move v3, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_4G_The_4G_signal_on_the_mobile_phone_is_weak:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_1
    const/4 v5, 0x2

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static/range {v1 .. v6}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Z0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Q0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lm9;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1}, Lm9;->K1(Lu0;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lc7;

    .line 134
    .line 135
    iget-object p1, p1, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 136
    .line 137
    const/16 v0, 0x8

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;->a(Lu0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
