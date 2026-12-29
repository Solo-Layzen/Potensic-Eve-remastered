.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->Q0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->b1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->D0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lli0;->f()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->F0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lli0;->f()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->U0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lli0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->L0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lli0;->f()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->K0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lli0;->f()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->N0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lli0;->f()V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void

    .line 90
    :pswitch_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lia2;

    .line 97
    .line 98
    iget-object p1, p1, Lia2;->h:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v0, 0x0

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lia2;

    .line 114
    .line 115
    iget-object p1, p1, Lia2;->h:Landroid/widget/ImageView;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lia2;

    .line 129
    .line 130
    iget-object p1, p1, Lia2;->h:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_1
    const-wide/16 v1, 0x1f4

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
