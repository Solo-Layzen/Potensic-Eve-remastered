.class public Lcom/qiyukf/unicorn/ui/viewholder/b;
.super Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;
.source "SourceFile"


# instance fields
.field private a:Lcom/qiyukf/unicorn/h/a/d/c;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/b;)Lcom/qiyukf/unicorn/h/a/d/c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    return-object p0
.end method

.method private a(Landroid/view/ViewGroup;I)V
    .locals 3

    .line 98
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p2, v0, :cond_1

    .line 99
    iget-object v0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/qiyukf/unicorn/R$layout;->ysf_include_divider:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 100
    sget v1, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 101
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 102
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    .line 104
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/unicorn/h/a/d/c$a;

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->e()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result p2

    const/4 v2, -0x1

    invoke-direct {v1, v2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    :cond_1
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 12
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    mul-int v2, p3, p4

    add-int v3, v2, p4

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_1

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/h/a/d/c$b;

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->a()Lcom/qiyukf/unicorn/h/a/d/c$d;

    move-result-object v5

    .line 16
    iget-object v6, v0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    sget v7, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_order_item_layout:I

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    .line 17
    sget v7, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_item_iv:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    .line 18
    sget v8, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_item_title:I

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 19
    sget v9, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_item_price:I

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 20
    sget v10, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_item_desc:I

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    .line 21
    sget v11, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_item_num:I

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 22
    sget v12, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_item_sku:I

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 23
    sget v13, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_item_status:I

    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    .line 24
    sget v14, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    .line 25
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v15

    invoke-virtual {v15}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v15

    if-eqz v15, :cond_0

    .line 26
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v15

    invoke-virtual {v15}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v14, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    :cond_0
    new-instance v14, Lzl7;

    move-object/from16 v15, p2

    invoke-direct {v14, v0, v4, v15, v5}, Lzl7;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$b;Lcom/qiyukf/unicorn/h/a/d/c$a;Lcom/qiyukf/unicorn/h/a/d/c$d;)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$b;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$b;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$b;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$b;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$b;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 40
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method private a(Landroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;IIZ)V
    .locals 10

    .line 61
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    mul-int/2addr p3, p4

    add-int/2addr p4, p3

    .line 62
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    :goto_0
    if-ge p3, p4, :cond_2

    .line 63
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/c$b;

    .line 64
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->a()Lcom/qiyukf/unicorn/h/a/d/c$d;

    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_product_item_layout:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 66
    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_product_item_iv:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 67
    sget v5, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_product_item_title:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 68
    sget v6, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_product_item_desc:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 69
    sget v7, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_product_item_price:I

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 70
    sget v8, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    .line 71
    new-instance v9, Lam7;

    invoke-direct {v9, p0, v0, v1}, Lam7;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$b;Lcom/qiyukf/unicorn/h/a/d/c$d;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c$b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 73
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c$b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c$b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p5, :cond_0

    goto :goto_1

    :cond_0
    if-nez p3, :cond_1

    const/16 v4, 0x8

    .line 78
    :cond_1
    :goto_1
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 80
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private synthetic a(Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V
    .locals 0

    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lcom/qiyukf/unicorn/h/a/d/c$b;Lcom/qiyukf/unicorn/h/a/d/c$a;Lcom/qiyukf/unicorn/h/a/d/c$d;Landroid/view/View;)V
    .locals 1

    .line 41
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->e()I

    move-result p4

    if-nez p4, :cond_0

    .line 42
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Ljava/lang/String;)V

    return-void

    .line 43
    :cond_0
    new-instance p4, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    invoke-direct {p4}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;-><init>()V

    .line 44
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setOrderID(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setOrderTime(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setOrderSku(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setOrderCount(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->l()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setOrderStatus(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setPicture(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setTitle(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setDesc(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setUrl(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 53
    invoke-virtual {p4, p2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setShow(I)V

    .line 54
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setPayMoney(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setOptionId(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/h/a/d/c$d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setCustomLabelOrderId(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p3}, Lcom/qiyukf/unicorn/h/a/d/c$d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->setCustomLabelOrderTime(Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/qiyukf/unicorn/k/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/qiyukf/unicorn/api/msg/UnicornMessageBuilder;->buildCustomMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object p1

    .line 59
    sget-object p2, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 60
    invoke-static {p1}, Lcom/qiyukf/unicorn/k/c;->c(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    return-void
.end method

.method private synthetic a(Lcom/qiyukf/unicorn/h/a/d/c$b;Lcom/qiyukf/unicorn/h/a/d/c$d;Landroid/view/View;)V
    .locals 1

    .line 81
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->e()I

    move-result p3

    if-nez p3, :cond_0

    .line 82
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Ljava/lang/String;)V

    return-void

    .line 83
    :cond_0
    new-instance p3, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;

    invoke-direct {p3}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;-><init>()V

    .line 84
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;->setTitle(Ljava/lang/String;)Lcom/qiyukf/unicorn/api/ProductDetail$Builder;

    move-result-object p3

    .line 85
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;->setDesc(Ljava/lang/String;)Lcom/qiyukf/unicorn/api/ProductDetail$Builder;

    move-result-object p3

    .line 86
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;->setPicture(Ljava/lang/String;)Lcom/qiyukf/unicorn/api/ProductDetail$Builder;

    move-result-object p3

    .line 87
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;->setUrl(Ljava/lang/String;)Lcom/qiyukf/unicorn/api/ProductDetail$Builder;

    move-result-object p3

    .line 88
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;->setNote(Ljava/lang/String;)Lcom/qiyukf/unicorn/api/ProductDetail$Builder;

    move-result-object p3

    const/4 v0, 0x1

    .line 89
    invoke-virtual {p3, v0}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;->setShow(I)Lcom/qiyukf/unicorn/api/ProductDetail$Builder;

    move-result-object p3

    .line 90
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;->setOptionId(Ljava/lang/String;)Lcom/qiyukf/unicorn/api/ProductDetail$Builder;

    move-result-object p1

    .line 91
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/c$d;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;->setCustomLabelOrderId(Ljava/lang/String;)Lcom/qiyukf/unicorn/api/ProductDetail$Builder;

    move-result-object p1

    .line 92
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/c$d;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;->setCustomLabelOrderTime(Ljava/lang/String;)Lcom/qiyukf/unicorn/api/ProductDetail$Builder;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/ProductDetail$Builder;->build()Lcom/qiyukf/unicorn/api/ProductDetail;

    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/qiyukf/unicorn/api/msg/MessageService;->sendProductMessage(Lcom/qiyukf/unicorn/api/ProductDetail;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/b;Landroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;II)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/b;Landroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;IIZ)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;IIZ)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->onMessageItemClickListener:Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;

    if-eqz v0, :cond_1

    .line 97
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->onMessageItemClickListener:Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;

    iget-object v1, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-interface {v0, v1, p1}, Lcom/qiyukf/unicorn/api/OnMessageItemClickListener;->onURLClicked(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic a(Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;ILcom/qiyukf/unicorn/widget/flowlayout/FlowLayout;)Z
    .locals 0

    .line 5
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/unicorn/h/a/d/c$b;

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/c$b;->e()I

    move-result p2

    if-nez p2, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/c$b;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->g()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/c$b;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$b;->m()Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {p3}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createTextMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object p1

    .line 9
    sget-object p2, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 10
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->getAdapter()Lcom/qiyukf/uikit/session/module/a/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/uikit/session/module/a/b;->b()Lcom/qiyukf/uikit/session/module/a/b$b;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/qiyukf/uikit/session/module/a/b$b;->b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;ILcom/qiyukf/unicorn/widget/flowlayout/FlowLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;ILcom/qiyukf/unicorn/widget/flowlayout/FlowLayout;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/viewholder/b;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic b(Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/viewholder/b;->b(Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/viewholder/b;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    return-object p0
.end method

.method private synthetic c(Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$b;Lcom/qiyukf/unicorn/h/a/d/c$a;Lcom/qiyukf/unicorn/h/a/d/c$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Lcom/qiyukf/unicorn/h/a/d/c$b;Lcom/qiyukf/unicorn/h/a/d/c$a;Lcom/qiyukf/unicorn/h/a/d/c$d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/ui/viewholder/b;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    return-object p0
.end method

.method private synthetic d(Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/c$a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/viewholder/b;->d(Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/viewholder/b;->c(Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$b;Lcom/qiyukf/unicorn/h/a/d/c$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Lcom/qiyukf/unicorn/h/a/d/c$b;Lcom/qiyukf/unicorn/h/a/d/c$d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Lcom/qiyukf/unicorn/h/a/d/c$a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindContentView()V
    .locals 18

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/c;

    iput-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    .line 2
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 3
    iget-object v2, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/qiyukf/unicorn/R$dimen;->ysf_bubble_max_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v7, v2

    .line 4
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 5
    iget-object v2, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->setContentBackground(Landroid/view/View;)V

    .line 7
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c;->i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 8
    :cond_0
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v8, 0x0

    move v9, v8

    .line 9
    :goto_0
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "MsgViewHolderCardMessag"

    const/16 v3, 0x8

    const/4 v10, 0x1

    if-ge v9, v0, :cond_13

    .line 10
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 11
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->g()Ljava/lang/String;

    move-result-object v0

    const-string v4, "title"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_title_layout:I

    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_card_title_parent:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 14
    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_card_title_iv:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 15
    sget v4, Lcom/qiyukf/unicorn/R$id;->ysf_card_title_tv:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 16
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/c$c;->c()I

    move-result v6

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qiyukf/unicorn/h/a/d/c$c;->b()I

    move-result v10

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/d/c$c;->d()I

    move-result v11

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/qiyukf/unicorn/h/a/d/c$c;->a()I

    move-result v12

    invoke-virtual {v2, v6, v10, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    new-instance v6, Lql7;

    invoke-direct {v6, v1, v5}, Lql7;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->f()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$c;->g()I

    move-result v4

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$c;->g()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 22
    invoke-direct {v1, v0, v9}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/view/ViewGroup;I)V

    goto/16 :goto_6

    .line 23
    :cond_1
    const-string v0, "rich"

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 24
    iget-object v0, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_rich_layout:I

    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_card_rich_tv:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 26
    iget-object v3, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 27
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v4

    iget-object v4, v4, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    if-eqz v4, :cond_2

    .line 28
    iget v4, v4, Lcom/qiyukf/unicorn/api/UICustomization;->hyperLinkColorLeft:I

    if-eqz v4, :cond_2

    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/qiyukf/unicorn/R$color;->ysf_text_link_color_blue:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 30
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 31
    iget-object v3, v1, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-static {v3}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->newInstance(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/qiyukf/unicorn/R$dimen;->ysf_bubble_content_rich_image_max_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    .line 33
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v3, v5}, Lcom/qiyukf/unicorn/n/f;->a(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    invoke-direct {v1, v0, v9}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/view/ViewGroup;I)V

    goto/16 :goto_6

    .line 35
    :cond_3
    const-string v0, "subtitle"

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 36
    iget-object v0, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_subtitle_layout:I

    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 37
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_card_subtitle_parent:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 38
    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_card_subtitle_iv:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 39
    sget v4, Lcom/qiyukf/unicorn/R$id;->ysf_card_subtitle_tv:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 40
    sget v6, Lcom/qiyukf/unicorn/R$id;->ysf_card_subtitle_sub_tv:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 41
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qiyukf/unicorn/h/a/d/c$c;->k()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qiyukf/unicorn/h/a/d/c$c;->c()I

    move-result v10

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/d/c$c;->b()I

    move-result v11

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/qiyukf/unicorn/h/a/d/c$c;->d()I

    move-result v12

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/d/c$c;->a()I

    move-result v13

    invoke-virtual {v2, v10, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    new-instance v10, Ltl7;

    invoke-direct {v10, v1, v5}, Ltl7;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->f()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 46
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->h()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 49
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$c;->g()I

    move-result v4

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$c;->g()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 51
    invoke-direct {v1, v0, v9}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/view/ViewGroup;I)V

    goto/16 :goto_6

    .line 52
    :cond_4
    const-string v0, "image"

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 53
    iget-object v0, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_image_layout:I

    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 54
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_card_image_parent:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 55
    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_card_image_iv:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 56
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$c;->c()I

    move-result v4

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/c$c;->b()I

    move-result v6

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qiyukf/unicorn/h/a/d/c$c;->d()I

    move-result v10

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/d/c$c;->a()I

    move-result v11

    invoke-virtual {v2, v4, v6, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    new-instance v4, Lvl7;

    invoke-direct {v4, v1, v5}, Lvl7;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/qiyukf/unicorn/ui/viewholder/b$1;

    invoke-direct {v4, v1, v7, v5, v3}, Lcom/qiyukf/unicorn/ui/viewholder/b$1;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;ILcom/qiyukf/unicorn/h/a/d/c$a;Landroid/widget/ImageView;)V

    invoke-static {v2, v4}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/api/ImageLoaderListener;)V

    .line 59
    invoke-direct {v1, v0, v9}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/view/ViewGroup;I)V

    goto/16 :goto_6

    .line 60
    :cond_5
    const-string v0, "flow"

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 61
    iget-object v0, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_linear_layout:I

    iget-object v4, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 62
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_card_flow_item_parent:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 63
    sget v4, Lcom/qiyukf/unicorn/R$id;->ysf_card_flow_item_change:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 64
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c$c;->c()I

    move-result v3

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$c;->b()I

    move-result v4

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/c$c;->d()I

    move-result v6

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/h/a/d/c$c;->a()I

    move-result v11

    invoke-virtual {v2, v3, v4, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    move v3, v8

    .line 66
    :goto_2
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 67
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/h/a/d/c$b;

    .line 68
    iget-object v6, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    sget v11, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_flow_item_layout:I

    invoke-virtual {v6, v11, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    .line 69
    sget v11, Lcom/qiyukf/unicorn/R$id;->ysf_card_flow_item_iv:I

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    .line 70
    sget v12, Lcom/qiyukf/unicorn/R$id;->ysf_card_flow_item_sub_view:I

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    .line 71
    sget v13, Lcom/qiyukf/unicorn/R$id;->ysf_card_flow_item_tv:I

    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    .line 72
    sget v14, Lcom/qiyukf/unicorn/R$id;->ysf_card_flow_item_sub_tv:I

    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    .line 73
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$b;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$b;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/qiyukf/unicorn/h/a/d/c$c;->f()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 76
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/qiyukf/unicorn/h/a/d/c$c;->h()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 77
    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v15

    invoke-virtual {v15}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v12, v15, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 78
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/qiyukf/unicorn/h/a/d/c$c;->l()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$b;->a()I

    move-result v4

    if-ne v4, v10, :cond_7

    .line 80
    iget-object v4, v1, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v4}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    move-result-object v4

    sget-object v12, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;->Out:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgDirectionEnum;

    if-ne v4, v12, :cond_6

    .line 81
    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/f/c$c;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4, v11, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 82
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/f/c$c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 83
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4, v11, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 84
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 85
    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/f/c$c;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4, v11, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 86
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$c;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    :goto_3
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2

    .line 88
    :cond_8
    invoke-direct {v1, v0, v9}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/view/ViewGroup;I)V

    goto/16 :goto_6

    .line 89
    :cond_9
    const-string v0, "product"

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 90
    iget-object v0, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_linear_layout:I

    iget-object v4, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    .line 91
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_card_flow_item_parent:I

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout;

    .line 92
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_card_flow_item_change:I

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    .line 93
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c$c;->c()I

    move-result v0

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$c;->b()I

    move-result v4

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/c$c;->d()I

    move-result v6

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v12

    invoke-virtual {v12}, Lcom/qiyukf/unicorn/h/a/d/c$c;->a()I

    move-result v12

    invoke-virtual {v2, v0, v4, v6, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 94
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 95
    iget-object v4, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c;->g()I

    move-result v6

    int-to-double v12, v0

    int-to-double v14, v6

    div-double/2addr v12, v14

    .line 96
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v0, v12

    .line 97
    iget-object v4, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c;->h()I

    move-result v4

    filled-new-array {v4}, [I

    move-result-object v12

    .line 98
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x0

    .line 99
    aget v4, v12, v13

    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c;->f()Z

    move-result v3

    move/from16 v17, v6

    move v6, v3

    move-object v3, v5

    move/from16 v5, v17

    invoke-direct/range {v1 .. v6}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;IIZ)V

    move v6, v5

    move-object v5, v3

    .line 100
    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c;->f()Z

    move-result v3

    if-eqz v3, :cond_a

    if-le v0, v10, :cond_a

    .line 101
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 102
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v16, 0x0

    aget-object v3, v3, v16

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    move v3, v0

    .line 105
    new-instance v0, Lcom/qiyukf/unicorn/ui/viewholder/b$2;

    move-object v4, v2

    move-object v2, v12

    invoke-direct/range {v0 .. v6}, Lcom/qiyukf/unicorn/ui/viewholder/b$2;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;[IILandroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;I)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_a
    invoke-direct {v1, v8, v9}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/view/ViewGroup;I)V

    goto/16 :goto_6

    .line 107
    :cond_b
    const-string v0, "order"

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 108
    iget-object v0, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_order_layout:I

    iget-object v4, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    .line 109
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_parent:I

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 110
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_item:I

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/LinearLayout;

    .line 111
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_item_id:I

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 112
    sget v6, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_order_item_time:I

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 113
    sget v11, Lcom/qiyukf/unicorn/R$id;->ysf_card_order_item_divider:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    .line 114
    sget v12, Lcom/qiyukf/unicorn/R$id;->ysf_card_order_item_change:I

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    .line 115
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->a()Lcom/qiyukf/unicorn/h/a/d/c$d;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->a()Lcom/qiyukf/unicorn/h/a/d/c$d;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/d/c$d;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    .line 116
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->a()Lcom/qiyukf/unicorn/h/a/d/c$d;

    move-result-object v14

    invoke-virtual {v14}, Lcom/qiyukf/unicorn/h/a/d/c$d;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ": "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 117
    :cond_c
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    sget v15, Lcom/qiyukf/unicorn/R$string;->ysf_order_id:I

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :goto_4
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/c$c;->c()I

    move-result v6

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v13

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/h/a/d/c$c;->b()I

    move-result v13

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v14

    invoke-virtual {v14}, Lcom/qiyukf/unicorn/h/a/d/c$c;->d()I

    move-result v14

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/qiyukf/unicorn/h/a/d/c$c;->a()I

    move-result v15

    invoke-virtual {v0, v6, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 123
    iget-object v6, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/c;->g()I

    move-result v6

    int-to-double v13, v0

    move-object v15, v4

    int-to-double v3, v6

    div-double/2addr v13, v3

    .line 124
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 125
    new-instance v4, Lcom/qiyukf/unicorn/ui/viewholder/b$3;

    invoke-direct {v4, v1, v5}, Lcom/qiyukf/unicorn/ui/viewholder/b$3;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iget-object v2, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c;->h()I

    move-result v2

    filled-new-array {v2}, [I

    move-result-object v2

    const/16 v0, 0x8

    .line 127
    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v13, 0x0

    .line 129
    aget v0, v2, v13

    invoke-direct {v1, v15, v5, v0, v6}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;II)V

    .line 130
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/c;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    if-le v3, v10, :cond_e

    .line 131
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 132
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 133
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 134
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 135
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v16, 0x0

    aget-object v0, v0, v16

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v4, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    :cond_d
    new-instance v0, Lcom/qiyukf/unicorn/ui/viewholder/b$4;

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, Lcom/qiyukf/unicorn/ui/viewholder/b$4;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;[IILandroid/widget/LinearLayout;Lcom/qiyukf/unicorn/h/a/d/c$a;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    :cond_e
    invoke-direct {v1, v8, v9}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/view/ViewGroup;I)V

    goto/16 :goto_6

    .line 139
    :cond_f
    const-string v0, "button"

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 140
    iget-object v0, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_button_layout:I

    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 141
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_button_parent:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 142
    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_button_flow_layout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 143
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$c;->c()I

    move-result v4

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/c$c;->b()I

    move-result v6

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/h/a/d/c$c;->d()I

    move-result v8

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qiyukf/unicorn/h/a/d/c$c;->a()I

    move-result v10

    invoke-virtual {v2, v4, v6, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 145
    :goto_5
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_10

    .line 146
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->k()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qiyukf/unicorn/h/a/d/c$b;

    .line 147
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/c$b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 148
    :cond_10
    new-instance v4, Lcom/qiyukf/unicorn/ui/viewholder/b$5;

    invoke-direct {v4, v1, v2, v7, v5}, Lcom/qiyukf/unicorn/ui/viewholder/b$5;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Ljava/util/List;ILcom/qiyukf/unicorn/h/a/d/c$a;)V

    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;->setAdapter(Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;)V

    .line 149
    new-instance v2, Lxl7;

    invoke-direct {v2, v1, v5}, Lxl7;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;)V

    invoke-virtual {v3, v2}, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;->setOnTagClickListener(Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;)V

    .line 150
    invoke-direct {v1, v0, v9}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/view/ViewGroup;I)V

    goto/16 :goto_6

    .line 151
    :cond_11
    const-string v0, "link"

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 152
    iget-object v0, v1, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_link_layout:I

    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 153
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_card_link_parent:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 154
    sget v3, Lcom/qiyukf/unicorn/R$id;->ysf_card_link_tv:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 155
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/c$c;->c()I

    move-result v4

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qiyukf/unicorn/h/a/d/c$c;->b()I

    move-result v6

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/h/a/d/c$c;->d()I

    move-result v8

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v10

    invoke-virtual {v10}, Lcom/qiyukf/unicorn/h/a/d/c$c;->a()I

    move-result v10

    invoke-virtual {v2, v4, v6, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 156
    new-instance v4, Lyl7;

    invoke-direct {v4, v1, v5}, Lyl7;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;Lcom/qiyukf/unicorn/h/a/d/c$a;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->f()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 160
    invoke-direct {v1, v0, v9}, Lcom/qiyukf/unicorn/ui/viewholder/b;->a(Landroid/view/ViewGroup;I)V

    goto :goto_6

    .line 161
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "card message type is not support, type is "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/c$a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    .line 162
    :cond_13
    :try_start_0
    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c;->k()I

    move-result v3

    if-ne v3, v10, :cond_14

    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 163
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->c:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 164
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->c:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c$c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 166
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->c:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->a:Lcom/qiyukf/unicorn/h/a/d/c;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/c;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    iget-object v0, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->c:Landroid/widget/TextView;

    new-instance v3, Lcom/qiyukf/unicorn/ui/viewholder/b$6;

    invoke-direct {v3, v1}, Lcom/qiyukf/unicorn/ui/viewholder/b$6;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    .line 168
    :cond_14
    iget-object v3, v1, Lcom/qiyukf/unicorn/ui/viewholder/b;->c:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 169
    :goto_7
    const-string v3, "float card message show error : "

    invoke-static {v2, v3, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_8
    return-void
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$layout;->ysf_card_message_layout:I

    .line 2
    .line 3
    return v0
.end method

.method public inflateContentView()V
    .locals 1

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_parent:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/b;->b:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_card_message_send_button_tv:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/b;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    return-void
.end method

.method public leftBackground()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public rightBackground()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
