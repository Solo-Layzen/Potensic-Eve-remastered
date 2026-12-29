.class public final Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lb80;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, La92;

    .line 26
    .line 27
    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, La92;

    .line 40
    .line 41
    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, La92;

    .line 54
    .line 55
    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, La92;

    .line 68
    .line 69
    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->g0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)Lf80;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lf80;->q3()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->g0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)Lf80;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lf80;->o3()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, La92;

    .line 106
    .line 107
    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, La92;

    .line 120
    .line 121
    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, La92;

    .line 134
    .line 135
    iget-object p1, p1, La92;->l:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;->i0(Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapToolsFragment$e;->a(Lb80;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
