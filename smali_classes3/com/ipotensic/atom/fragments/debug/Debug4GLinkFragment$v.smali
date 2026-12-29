.class public final Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$v;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$v$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$v;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lqx5;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$v;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 4
    .line 5
    sget-object v1, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$v$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v1, p1

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lj62;

    .line 22
    .line 23
    iget-object p1, p1, Lj62;->B:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v0, "SIM\u5361\u72b6\u6001\u4e0a\u62a5:\u6ce8\u518c\u7f51\u7edc\u4e2d"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lj62;

    .line 36
    .line 37
    iget-object p1, p1, Lj62;->B:Landroid/widget/TextView;

    .line 38
    .line 39
    const-string v0, "SIM\u5361\u72b6\u6001\u4e0a\u62a5:\u672a\u77e5\u9519\u8bef"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lj62;

    .line 50
    .line 51
    iget-object p1, p1, Lj62;->B:Landroid/widget/TextView;

    .line 52
    .line 53
    const-string v0, "SIM\u5361\u72b6\u6001\u4e0a\u62a5:eSIM\u5361\u672a\u6fc0\u6d3b"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lj62;

    .line 64
    .line 65
    iget-object p1, p1, Lj62;->B:Landroid/widget/TextView;

    .line 66
    .line 67
    const-string v0, "SIM\u5361\u72b6\u6001\u4e0a\u62a5:SIM\u5361\u72b6\u6001\u672a\u5c31\u7eea"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lj62;

    .line 78
    .line 79
    iget-object p1, p1, Lj62;->B:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string v0, "SIM\u5361\u72b6\u6001\u4e0a\u62a5:SIM\u5361\u6ce8\u7f51\u5f02\u5e38"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lj62;

    .line 92
    .line 93
    iget-object p1, p1, Lj62;->B:Landroid/widget/TextView;

    .line 94
    .line 95
    const-string v0, "SIM\u5361\u72b6\u6001\u4e0a\u62a5:SIM\u5361\u51c6\u5907\u5c31\u7eea"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const/4 p1, 0x0

    .line 104
    :goto_1
    if-nez p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$v;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lj62;

    .line 113
    .line 114
    iget-object p1, p1, Lj62;->B:Landroid/widget/TextView;

    .line 115
    .line 116
    const-string v0, "SIM\u5361\u72b6\u6001\u4e0a\u62a5:\u672a\u83b7\u53d6"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqx5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$v;->a(Lqx5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
