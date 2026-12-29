.class public final Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/16 p3, 0x8

    .line 3
    .line 4
    if-lez p2, :cond_2

    .line 5
    .line 6
    iget-object p4, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 7
    .line 8
    invoke-virtual {p4}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    check-cast p4, Ln8;

    .line 13
    .line 14
    iget-object p4, p4, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-ne p4, p3, :cond_0

    .line 25
    .line 26
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ln8;

    .line 33
    .line 34
    iget-object p3, p3, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    invoke-virtual {p3, p4}, Lcom/atom/common/views/CommonTitleView;->setRightVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ln8;

    .line 47
    .line 48
    iget-object p3, p3, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget-object p1, Lqo0;->a:Lqo0;

    .line 58
    .line 59
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 60
    .line 61
    const/16 p4, 0x18

    .line 62
    .line 63
    invoke-virtual {p1, p3, p4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-gt p2, p3, :cond_1

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 71
    .line 72
    const/16 p4, 0x3c

    .line 73
    .line 74
    invoke-virtual {p1, p3, p4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-float p1, p1

    .line 79
    div-float/2addr p2, p1

    .line 80
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ln8;

    .line 91
    .line 92
    iget-object p2, p2, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ln8;

    .line 109
    .line 110
    iget-object p1, p1, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const p2, 0x3e99999a    # 0.3f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ln8;

    .line 130
    .line 131
    iget-object p2, p2, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 132
    .line 133
    invoke-virtual {p2, p3}, Lcom/atom/common/views/CommonTitleView;->setRightVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ln8;

    .line 143
    .line 144
    iget-object p2, p2, Ln8;->k:Lcom/atom/common/views/CommonTitleView;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/atom/common/views/CommonTitleView;->getTvRightView()Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$d;->a(IIII)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljk6;->a:Ljk6;

    .line 29
    .line 30
    return-object p1
.end method
