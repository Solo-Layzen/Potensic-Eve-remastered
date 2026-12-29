.class public final Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;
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
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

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
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->k(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Lcom/ipotensic/atom/bean/CountryBean;Landroid/view/View;)V

    return-void
.end method

.method public static final k(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Lcom/ipotensic/atom/bean/CountryBean;Landroid/view/View;)V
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
    check-cast p1, Los2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/CountryBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->j(Los2;Lcom/ipotensic/atom/bean/CountryBean;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->l(Landroid/view/ViewGroup;)Los2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Los2;Lcom/ipotensic/atom/bean/CountryBean;I)V
    .locals 3

    .line 1
    const-string p3, "holder"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "data"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p1, Los2;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->h0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->g0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->g0(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryEnName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryEnName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;->Z(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p3, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_3

    .line 120
    .line 121
    iget-object p3, p1, Los2;->b:Landroid/widget/ImageView;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p1, Los2;->c:Landroid/widget/TextView;

    .line 128
    .line 129
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_stroke_007aff_4:I

    .line 130
    .line 131
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p1, Los2;->c:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 137
    .line 138
    sget v1, Lcom/ipotensic/resource/R$color;->font_blue:I

    .line 139
    .line 140
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object p3, p1, Los2;->b:Landroid/widget/ImageView;

    .line 149
    .line 150
    const/16 v0, 0x8

    .line 151
    .line 152
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p3, p1, Los2;->c:Landroid/widget/TextView;

    .line 156
    .line 157
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_stroke_white20_4:I

    .line 158
    .line 159
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    iget-object p3, p1, Los2;->c:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 165
    .line 166
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 167
    .line 168
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {p1}, Los2;->b()Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 180
    .line 181
    new-instance v0, Lwl5;

    .line 182
    .line 183
    invoke-direct {v0, p3, p2}, Lwl5;-><init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Lcom/ipotensic/atom/bean/CountryBean;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public l(Landroid/view/ViewGroup;)Los2;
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
    invoke-static {v0, p1, v1}, Los2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Los2;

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
