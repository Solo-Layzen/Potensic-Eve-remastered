.class final Lcom/qiyukf/unicorn/ui/viewholder/b$5;
.super Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/viewholder/b;->bindContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qiyukf/unicorn/h/a/d/c$a;

.field final synthetic c:Lcom/qiyukf/unicorn/ui/viewholder/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Ljava/util/List;ILcom/qiyukf/unicorn/h/a/d/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$5;->c:Lcom/qiyukf/unicorn/ui/viewholder/b;

    .line 2
    .line 3
    iput p3, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$5;->a:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$5;->b:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic getView(Lcom/qiyukf/unicorn/widget/flowlayout/FlowLayout;ILjava/lang/Object;)Landroid/view/View;
    .locals 7

    .line 1
    check-cast p3, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_button_item_layout:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$5;->a:I

    .line 28
    .line 29
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$5;->b:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c$c;->c()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v1, v3

    .line 40
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$5;->b:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c$c;->d()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v1, v3

    .line 51
    const/high16 v3, 0x41f00000    # 30.0f

    .line 52
    .line 53
    invoke-static {v3}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    sub-int/2addr v1, v3

    .line 58
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$5;->b:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c$a;->c()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/high16 v4, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-static {v4}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    add-int/lit8 v6, v3, -0x1

    .line 71
    .line 72
    mul-int/2addr v5, v6

    .line 73
    sub-int/2addr v1, v5

    .line 74
    div-int/2addr v1, v3

    .line 75
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 76
    .line 77
    rem-int/2addr p2, v3

    .line 78
    if-ne p2, v6, :cond_0

    .line 79
    .line 80
    move p2, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v4}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    :goto_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-static {v1}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v2, v1, p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_button_item_tv:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$5;->b:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c$c;->i()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$5;->b:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c$c;->f()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-float v0, v0

    .line 134
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$5;->b:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/c$c;->k()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    return-object p1
.end method
