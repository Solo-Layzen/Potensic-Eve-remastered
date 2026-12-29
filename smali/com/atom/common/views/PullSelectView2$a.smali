.class public final Lcom/atom/common/views/PullSelectView2$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/views/PullSelectView2;->n(Landroid/app/Activity;Landroid/view/View;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/views/PullSelectView2;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/PullSelectView2;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/views/PullSelectView2$a;->a:Lcom/atom/common/views/PullSelectView2;

    iput-object p2, p0, Lcom/atom/common/views/PullSelectView2$a;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/atom/common/views/PullSelectView2$a;->c:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/atom/common/views/PullSelectView2;ILcom/atom/common/base/BasePop;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/atom/common/views/PullSelectView2$a;->c(Lcom/atom/common/views/PullSelectView2;ILcom/atom/common/base/BasePop;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/atom/common/views/PullSelectView2;ILcom/atom/common/base/BasePop;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$pop"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/atom/common/views/PullSelectView2;->f(Lcom/atom/common/views/PullSelectView2;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lrazerdp/basepopup/BasePopupWindow;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Lcom/atom/common/base/BasePop;Landroid/view/View;)V
    .locals 11

    .line 1
    const-string v0, "pop"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rootView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/atom/common/R$id;->rootContent:I

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/atom/common/views/PullSelectView2$a;->a:Lcom/atom/common/views/PullSelectView2;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/atom/common/views/PullSelectView2;->e(Lcom/atom/common/views/PullSelectView2;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    sget-object v2, Lax6;->a:Lax6;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/atom/common/views/PullSelectView2$a;->a:Lcom/atom/common/views/PullSelectView2;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget v5, Lcom/ipotensic/resource/R$mipmap;->button_arrow_unfold:I

    .line 37
    .line 38
    invoke-static {v4, v5, v1}, Lad5;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lax6;->q(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lcom/atom/common/views/PullSelectView2$a;->a:Lcom/atom/common/views/PullSelectView2;

    .line 49
    .line 50
    invoke-static {v2, p1}, Lcom/atom/common/views/PullSelectView2;->g(Lcom/atom/common/views/PullSelectView2;Lcom/atom/common/base/BasePop;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/atom/common/views/PullSelectView2$a;->b:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/atom/common/views/PullSelectView2$a;->a:Lcom/atom/common/views/PullSelectView2;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/atom/common/views/PullSelectView2;->d(Lcom/atom/common/views/PullSelectView2;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/atom/common/views/PullSelectView2$a;->c:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_0
    if-ge v2, p2, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lcom/atom/common/views/PullSelectView2$a;->c:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/atom/common/model/PopTitleItem;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/atom/common/views/PullSelectView2$a;->a:Lcom/atom/common/views/PullSelectView2;

    .line 95
    .line 96
    invoke-static {v4, v3}, Lcom/atom/common/views/PullSelectView2;->c(Lcom/atom/common/views/PullSelectView2;Lcom/atom/common/model/PopTitleItem;)Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v3}, Lcom/atom/common/model/PopTitleItem;->isSelect()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    sget-object v5, Lax6;->a:Lax6;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/atom/common/views/PullSelectView2$a;->a:Lcom/atom/common/views/PullSelectView2;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_selected_blue:I

    .line 115
    .line 116
    invoke-static {v3, v4, v1}, Lad5;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v9, 0x2

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v5 .. v10}, Lax6;->q(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/atom/common/views/PullSelectView2$a;->a:Lcom/atom/common/views/PullSelectView2;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget v4, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    .line 133
    .line 134
    invoke-static {v3, v4, v1}, Lad5;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object v3, p0, Lcom/atom/common/views/PullSelectView2$a;->a:Lcom/atom/common/views/PullSelectView2;

    .line 142
    .line 143
    new-instance v4, Llw4;

    .line 144
    .line 145
    invoke-direct {v4, v3, v2, p1}, Llw4;-><init>(Lcom/atom/common/views/PullSelectView2;ILcom/atom/common/base/BasePop;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/atom/common/views/PullSelectView2$a;->a:Lcom/atom/common/views/PullSelectView2;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/atom/common/views/PullSelectView2;->d(Lcom/atom/common/views/PullSelectView2;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/base/BasePop;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/atom/common/views/PullSelectView2$a;->b(Lcom/atom/common/base/BasePop;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljk6;->a:Ljk6;

    .line 9
    .line 10
    return-object p1
.end method
