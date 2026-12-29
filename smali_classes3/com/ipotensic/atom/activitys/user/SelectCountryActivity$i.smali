.class public final Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic i(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Lcom/ipotensic/atom/bean/CountryBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->k(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Lcom/ipotensic/atom/bean/CountryBean;Landroid/view/View;)V

    return-void
.end method

.method private static final k(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Lcom/ipotensic/atom/bean/CountryBean;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$data"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->p0(Lcom/ipotensic/atom/bean/CountryBean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lqr2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/CountryBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->j(Lqr2;Lcom/ipotensic/atom/bean/CountryBean;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->l(Landroid/view/ViewGroup;)Lqr2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Lqr2;Lcom/ipotensic/atom/bean/CountryBean;I)V
    .locals 5

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lqr2;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->h0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryEnName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lqr2;->b:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v3

    .line 57
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lqr2;->e:Landroid/view/View;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->d0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    if-ne p3, v1, :cond_2

    .line 75
    .line 76
    :goto_2
    move p3, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->d0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    add-int/lit8 p3, p3, 0x1

    .line 89
    .line 90
    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lcom/ipotensic/atom/bean/CountryBean;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/ipotensic/atom/bean/CountryBean;->getSection()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {v1, p3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-nez p3, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move p3, v2

    .line 108
    :goto_3
    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p1, Lqr2;->c:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object p3, p1, Lqr2;->c:Landroid/widget/TextView;

    .line 121
    .line 122
    const-string v0, "tvAreaCode"

    .line 123
    .line 124
    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->g0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move v2, v3

    .line 137
    :goto_4
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p3, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_5

    .line 155
    .line 156
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 157
    .line 158
    sget v0, Lcom/ipotensic/resource/R$color;->font_blue:I

    .line 159
    .line 160
    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    goto :goto_5

    .line 165
    :cond_5
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 166
    .line 167
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 168
    .line 169
    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    :goto_5
    iget-object v0, p1, Lqr2;->d:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Lqr2;->c:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lqr2;->b()Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$i;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 188
    .line 189
    new-instance v0, Lxl5;

    .line 190
    .line 191
    invoke-direct {v0, p3, p2}, Lxl5;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Lcom/ipotensic/atom/bean/CountryBean;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Lqr2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, v1}, Lqr2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lqr2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "inflate(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
