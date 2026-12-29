.class public abstract Lcom/qiyukf/unicorn/ui/viewholder/c;
.super Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;"
    }
.end annotation


# instance fields
.field protected a:Landroid/widget/LinearLayout;

.field protected b:Landroid/widget/LinearLayout;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/LinearLayout;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/widget/LinearLayout;

.field private p:Lcom/qiyukf/unicorn/widget/tabLayout/PagerTabLayout;

.field private q:Landroid/view/View;

.field private r:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

.field private s:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;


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

.method private static a(Landroid/content/Context;)I
    .locals 1

    .line 84
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    if-eqz v0, :cond_0

    .line 85
    iget v0, v0, Lcom/qiyukf/unicorn/api/UICustomization;->textMsgColorLeft:I

    if-eqz v0, :cond_0

    return v0

    .line 86
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 87
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 88
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/qiyukf/unicorn/R$color;->ysf_black_333333:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Spannable;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/qiyukf/uikit/session/emoji/MoonUtil;->replaceEmoticonAndATags(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p2

    .line 83
    invoke-static {p1, p2}, Lcom/qiyukf/uikit/session/helper/SpanUtil;->replaceWebLinks(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/c;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 89
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 90
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c$c;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 91
    :cond_0
    const-string v0, "#337EFF"

    return-object v0
.end method

.method private a(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/f/s;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    iget-object v0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    sget v1, Lcom/qiyukf/unicorn/R$layout;->ysf_robot_category_questions_layout:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 9
    sget v1, Lcom/qiyukf/unicorn/R$id;->ysf_ll_robot_category_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 10
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_ll_robot_category_change_text:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 11
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 12
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    :cond_0
    invoke-direct {p0, p2, p1, v1}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Ljava/util/List;ILandroid/widget/LinearLayout;)V

    .line 15
    new-instance v3, Lcom/qiyukf/unicorn/ui/viewholder/c$4;

    invoke-direct {v3, p0, p2, p1, v1}, Lcom/qiyukf/unicorn/ui/viewholder/c$4;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/c;Ljava/util/List;ILandroid/widget/LinearLayout;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/f/s;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/f/s;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x5

    if-gt p1, p2, :cond_1

    const/16 p1, 0x8

    .line 17
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static a(Landroid/widget/TextView;)V
    .locals 2

    .line 92
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    if-eqz v0, :cond_0

    .line 93
    iget v0, v0, Lcom/qiyukf/unicorn/api/UICustomization;->textMsgSize:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    .line 94
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method private a(Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 1

    .line 78
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Landroid/widget/TextView;)V

    if-eqz p3, :cond_0

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/qiyukf/unicorn/R$dimen;->ysf_bubble_content_rich_image_max_width:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    .line 80
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lcom/qiyukf/unicorn/n/f;->a(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 81
    :cond_0
    iget-object p3, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-direct {p0, p3, p2}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/c;ILjava/util/List;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(ILjava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/c;Ljava/util/List;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/c;Ljava/util/List;ILandroid/widget/LinearLayout;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Ljava/util/List;ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 33
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/c;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    iget-object v1, v0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    instance-of v1, v1, Lcom/qiyukf/unicorn/h/a/d/ac;

    if-eqz v1, :cond_1

    .line 35
    iget-object v1, v0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/h/a/d/ac;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ac;->d()I

    move-result v1

    if-nez v1, :cond_0

    .line 36
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    .line 37
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    .line 38
    :goto_0
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->j()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-ge v3, v6, :cond_a

    if-ge v5, v1, :cond_a

    move-object/from16 v6, p1

    .line 39
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 40
    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->n()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    .line 41
    iget-object v10, v0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    sget v12, Lcom/qiyukf/unicorn/R$layout;->ysf_message_item_robot_answer_clickable_item:I

    invoke-virtual {v10, v12, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    .line 42
    sget v12, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    goto :goto_3

    .line 43
    :cond_2
    invoke-virtual {v0, v9}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 44
    iget-object v10, v0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    sget v12, Lcom/qiyukf/unicorn/R$layout;->ysf_message_item_clickable_staff_group_children_item:I

    invoke-virtual {v10, v12, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    .line 45
    invoke-virtual {v0, v10, v9}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Landroid/view/View;Ljava/lang/Object;)V

    :goto_2
    move-object v12, v11

    goto :goto_3

    .line 46
    :cond_3
    iget-object v10, v0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    sget v12, Lcom/qiyukf/unicorn/R$layout;->ysf_message_item_clickable_item:I

    invoke-virtual {v10, v12, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    goto :goto_2

    .line 47
    :goto_3
    sget v13, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_item_text:I

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    .line 48
    invoke-static {v13}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Landroid/widget/TextView;)V

    .line 49
    invoke-virtual {v0, v13, v9}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Landroid/widget/TextView;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->c()Z

    move-result v14

    if-eqz v14, :cond_9

    .line 51
    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 52
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 53
    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->n()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 54
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v11, 0x2

    aget-object v8, v8, v11

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v11, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 56
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v12, v8}, Landroid/view/View;->setBackgroundColor(I)V

    move/from16 v16, v3

    goto/16 :goto_7

    .line 57
    :cond_4
    invoke-virtual {v0, v9}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 58
    iget-object v8, v0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v8}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/unicorn/h/a/d/ar;

    .line 59
    invoke-virtual {v8}, Lcom/qiyukf/unicorn/h/a/d/ar;->j()J

    move-result-wide v14

    move-object v8, v9

    check-cast v8, Lcom/qiyukf/unicorn/f/d;

    move/from16 v16, v3

    iget-wide v2, v8, Lcom/qiyukf/unicorn/f/d;->d:J

    cmp-long v2, v14, v2

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v8, 0x41800000    # 16.0f

    if-nez v2, :cond_5

    .line 60
    iget-object v2, v0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v14, Lcom/qiyukf/unicorn/R$drawable;->ysf_message_item_clickable_item_bottom_arrow:I

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 61
    invoke-static {v8}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v8

    invoke-static {v3}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v3

    invoke-virtual {v2, v4, v4, v8, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_4

    .line 62
    :cond_5
    iget-object v2, v0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v14, Lcom/qiyukf/unicorn/R$drawable;->ysf_message_item_clickable_item_right_arrow:I

    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 63
    invoke-static {v3}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v3

    invoke-static {v8}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v8

    invoke-virtual {v2, v4, v4, v3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    :goto_4
    invoke-virtual {v13, v2, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_6
    move/from16 v16, v3

    .line 65
    :goto_5
    invoke-static {}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    invoke-virtual {v13}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v2, v2, v4

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c$c;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_7

    :cond_7
    move/from16 v16, v3

    .line 67
    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->n()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/qiyukf/unicorn/ui/viewholder/c;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/qiyukf/unicorn/R$color;->ysf_black_333333:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qiyukf/unicorn/ui/viewholder/c;->b(Landroid/content/Context;)I

    move-result v2

    :goto_6
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_9
    move/from16 v16, v3

    .line 68
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 69
    iget-object v2, v0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/qiyukf/unicorn/R$color;->ysf_grey_999999:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    :goto_7
    new-instance v2, Lcom/qiyukf/unicorn/ui/viewholder/c$6;

    invoke-direct {v2, v0, v13, v9}, Lcom/qiyukf/unicorn/ui/viewholder/c$6;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/c;Landroid/widget/TextView;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v2, v0, Lcom/qiyukf/unicorn/ui/viewholder/c;->g:Landroid/widget/LinearLayout;

    const/4 v3, -0x2

    invoke-virtual {v2, v10, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    add-int/lit8 v3, v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_a
    move-object/from16 v6, p1

    .line 72
    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->n()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 73
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v2, 0x420e0000    # 35.5f

    if-ne v1, v8, :cond_b

    .line 74
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/c;->g:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/view/View;

    iget-object v4, v0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v2

    invoke-virtual {v1, v3, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void

    .line 75
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x5

    if-le v1, v12, :cond_c

    .line 76
    :goto_8
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/c;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v1, v12, :cond_c

    .line 77
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/c;->g:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/view/View;

    iget-object v4, v0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v4

    invoke-virtual {v1, v3, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_8

    :cond_c
    return-void
.end method

.method public static synthetic a(Ljava/util/List;I)V
    .locals 1

    .line 95
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/f/s;

    invoke-static {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/c;->b(Ljava/util/List;I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lcom/qiyukf/unicorn/f/s;->a(I)V

    return-void
.end method

.method private a(Ljava/util/List;ILandroid/widget/LinearLayout;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/f/s;",
            ">;I",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    invoke-static {p1, p2}, Lcom/qiyukf/unicorn/ui/viewholder/c;->b(Ljava/util/List;I)I

    move-result v0

    const/4 v1, 0x5

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/f/s;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/f/s;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    if-ge v3, v1, :cond_1

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/f/s;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/f/s;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/unicorn/f/s$a;

    .line 22
    iget-object v5, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    sget v6, Lcom/qiyukf/unicorn/R$layout;->ysf_message_item_robot_answer_clickable_item:I

    invoke-virtual {v5, v6, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    .line 23
    sget v6, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_item_text:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 24
    sget v7, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 25
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/f/s$a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 27
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v9, 0x2

    aget-object v8, v8, v9

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 30
    :cond_0
    iget-object v7, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/qiyukf/unicorn/R$color;->ysf_black_333333:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    :goto_1
    new-instance v7, Lcom/qiyukf/unicorn/ui/viewholder/c$5;

    invoke-direct {v7, p0, v4, v6}, Lcom/qiyukf/unicorn/ui/viewholder/c$5;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/c;Lcom/qiyukf/unicorn/f/s$a;Landroid/widget/TextView;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method private static b(Landroid/content/Context;)I
    .locals 1

    .line 5
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    if-eqz v0, :cond_0

    .line 6
    iget v0, v0, Lcom/qiyukf/unicorn/api/UICustomization;->hyperLinkColorLeft:I

    if-eqz v0, :cond_0

    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/qiyukf/unicorn/R$color;->ysf_text_link_color_blue:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method private static b(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/f/s;",
            ">;I)I"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/f/s;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/s;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x5

    mul-int/2addr v0, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/unicorn/f/s;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/f/s;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v0, v2

    if-lt v0, v1, :cond_0

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiyukf/unicorn/f/s;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/f/s;->a(I)V

    return p1

    .line 4
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiyukf/unicorn/f/s;

    invoke-virtual {p0}, Lcom/qiyukf/unicorn/f/s;->a()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/viewholder/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/viewholder/c;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    return-object p0
.end method

.method private n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/qiyukf/unicorn/h/a/d/ac;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/ac;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ac;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public abstract a(Landroid/widget/TextView;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "TT;)V"
        }
    .end annotation
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(Landroid/widget/TextView;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "TT;)V"
        }
    .end annotation
.end method

.method public final b()Z
    .locals 7

    .line 8
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/k/d;->f(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/p;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-boolean v0, v0, Lcom/qiyukf/unicorn/f/p;->f:Z

    if-eqz v0, :cond_1

    return v1

    .line 12
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v2}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/k/d;->h(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/z;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    .line 14
    :cond_2
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 15
    iget-object v3, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v3}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/k/d;->h(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/z;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 16
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v0

    .line 17
    iget-object v3, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v3}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->getMsgSessionId()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public bindContentView()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->r:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->setClickMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->s:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->setClickMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->a:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->isReceivedMessage()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v1, v1, Lcom/qiyukf/unicorn/api/UICustomization;->msgRobotItemBackgroundLeft:I

    .line 32
    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_message_left_bg_no_padding_selector:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget v1, v1, Lcom/qiyukf/unicorn/api/UICustomization;->msgRobotItemBackgroundRight:I

    .line 48
    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_message_right_bg_no_padding_selector:I

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->a:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget v2, Lcom/qiyukf/unicorn/R$dimen;->ysf_bubble_content_max_width:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    float-to-int v1, v1

    .line 72
    const/high16 v2, 0x41f00000    # 30.0f

    .line 73
    .line 74
    invoke-static {v2}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    neg-int v2, v2

    .line 79
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->isReceivedMessage()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/unicorn/n/ab;->a(Landroid/view/View;IIZ)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->i:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->a:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget v2, Lcom/qiyukf/unicorn/R$dimen;->ysf_bubble_content_max_width:I

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    float-to-int v1, v1

    .line 101
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->isReceivedMessage()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v0, v1, v2}, Lcom/qiyukf/unicorn/n/ab;->a(Landroid/widget/TextView;IZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->isReceivedMessage()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->a:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/m/a;->b(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->a:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/m/a;->a(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    instance-of v0, v0, Lcom/qiyukf/unicorn/h/a/d/ac;

    .line 140
    .line 141
    const/16 v1, 0x8

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/ac;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ac;->e()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->l:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->m:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->d()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_5

    .line 179
    .line 180
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->n:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->n:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->n:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->g()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-direct {p0, v3, v0, v4}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->n:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :goto_2
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 236
    .line 237
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/ac;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ac;->j()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_6

    .line 248
    .line 249
    return-void

    .line 250
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    new-array v3, v3, [Lcom/qiyukf/unicorn/widget/tabLayout/ViewPagerTab;

    .line 255
    .line 256
    move v4, v2

    .line 257
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-ge v4, v5, :cond_7

    .line 262
    .line 263
    new-instance v5, Lcom/qiyukf/unicorn/widget/tabLayout/ViewPagerTab;

    .line 264
    .line 265
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lcom/qiyukf/unicorn/f/s;

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/f/s;->b()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/4 v7, 0x1

    .line 276
    invoke-direct {v5, v6, v7}, Lcom/qiyukf/unicorn/widget/tabLayout/ViewPagerTab;-><init>(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    aput-object v5, v3, v4

    .line 280
    .line 281
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->p:Lcom/qiyukf/unicorn/widget/tabLayout/PagerTabLayout;

    .line 285
    .line 286
    new-instance v5, Lcom/qiyukf/unicorn/ui/viewholder/c$1;

    .line 287
    .line 288
    invoke-direct {v5, p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/c$1;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/c;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/widget/tabLayout/PagerTabLayout;->setOnTabClickListener(Lcom/qiyukf/unicorn/widget/tabLayout/PagerTabLayout$OnTabClickListener;)V

    .line 292
    .line 293
    .line 294
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->p:Lcom/qiyukf/unicorn/widget/tabLayout/PagerTabLayout;

    .line 295
    .line 296
    iget-object v5, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 297
    .line 298
    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lcom/qiyukf/unicorn/h/a/d/ac;

    .line 303
    .line 304
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/ac;->a()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v4, v3, v5}, Lcom/qiyukf/unicorn/widget/tabLayout/PagerTabLayout;->setTabs([Lcom/qiyukf/unicorn/widget/tabLayout/ViewPagerTab;I)V

    .line 309
    .line 310
    .line 311
    iget-object v3, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 312
    .line 313
    invoke-interface {v3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lcom/qiyukf/unicorn/h/a/d/ac;

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/ac;->a()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-direct {p0, v3, v0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(ILjava/util/List;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_b

    .line 327
    .line 328
    :cond_8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->l:Landroid/widget/LinearLayout;

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->m:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->n()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_9

    .line 343
    .line 344
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->i:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->d:Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->i:Landroid/widget/TextView;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Landroid/content/Context;)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->d:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Landroid/content/Context;)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 411
    .line 412
    .line 413
    :goto_4
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->d()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_f

    .line 422
    .line 423
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->c:Landroid/view/View;

    .line 424
    .line 425
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->f:Landroid/view/View;

    .line 429
    .line 430
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget-object v3, v3, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    .line 438
    .line 439
    if-eqz v3, :cond_e

    .line 440
    .line 441
    iget-boolean v3, v3, Lcom/qiyukf/unicorn/api/UICustomization;->isRobotMessageFold:Z

    .line 442
    .line 443
    if-eqz v3, :cond_e

    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->l()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    const v4, 0x7fffffff

    .line 450
    .line 451
    .line 452
    if-eqz v3, :cond_d

    .line 453
    .line 454
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->d:Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget v5, Lcom/qiyukf/unicorn/R$dimen;->ysf_bubble_content_rich_image_max_width:I

    .line 461
    .line 462
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    float-to-int v3, v3

    .line 467
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/o;->a(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_a

    .line 472
    .line 473
    invoke-static {v0, v3}, Lcom/qiyukf/unicorn/n/o;->a(Ljava/lang/String;I)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    goto :goto_5

    .line 478
    :cond_a
    move v5, v2

    .line 479
    :goto_5
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    const/high16 v7, 0x41800000    # 16.0f

    .line 488
    .line 489
    invoke-static {v7}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    int-to-float v8, v8

    .line 494
    invoke-static {v6, v8}, Lcom/qiyukf/unicorn/n/aa;->a(Ljava/lang/String;F)F

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    float-to-int v8, v8

    .line 499
    iget-object v9, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 500
    .line 501
    invoke-static {v9, v6, v7}, Lcom/qiyukf/unicorn/n/aa;->a(Landroid/content/Context;Ljava/lang/String;F)F

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    float-to-int v6, v6

    .line 506
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    div-int/2addr v6, v3

    .line 511
    const/16 v3, 0x4b0

    .line 512
    .line 513
    if-gt v5, v3, :cond_c

    .line 514
    .line 515
    const/16 v3, 0xf

    .line 516
    .line 517
    if-le v6, v3, :cond_b

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_b
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->e:Landroid/widget/LinearLayout;

    .line 521
    .line 522
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->d:Landroid/widget/TextView;

    .line 526
    .line 527
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_c
    :goto_6
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->d:Landroid/widget/TextView;

    .line 532
    .line 533
    const/16 v4, 0x384

    .line 534
    .line 535
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 536
    .line 537
    .line 538
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->e:Landroid/widget/LinearLayout;

    .line 539
    .line 540
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->e:Landroid/widget/LinearLayout;

    .line 544
    .line 545
    new-instance v4, Lcom/qiyukf/unicorn/ui/viewholder/c$2;

    .line 546
    .line 547
    invoke-direct {v4, p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/c$2;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/c;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_d
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->e:Landroid/widget/LinearLayout;

    .line 555
    .line 556
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->d:Landroid/widget/TextView;

    .line 560
    .line 561
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 562
    .line 563
    .line 564
    :cond_e
    :goto_7
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->d:Landroid/widget/TextView;

    .line 565
    .line 566
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->g()Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    invoke-direct {p0, v3, v0, v4}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_f
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->c:Landroid/view/View;

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    :goto_8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->k:Landroid/widget/TextView;

    .line 580
    .line 581
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->i()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_10

    .line 586
    .line 587
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->n()Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_10

    .line 592
    .line 593
    move v3, v2

    .line 594
    goto :goto_9

    .line 595
    :cond_10
    move v3, v1

    .line 596
    :goto_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->f()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_12

    .line 604
    .line 605
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_12

    .line 610
    .line 611
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->g:Landroid/widget/LinearLayout;

    .line 612
    .line 613
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->c:Landroid/view/View;

    .line 617
    .line 618
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-nez v3, :cond_11

    .line 623
    .line 624
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->f:Landroid/view/View;

    .line 625
    .line 626
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    :cond_11
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Ljava/util/List;)V

    .line 630
    .line 631
    .line 632
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->k:Landroid/widget/TextView;

    .line 633
    .line 634
    new-instance v4, Lcom/qiyukf/unicorn/ui/viewholder/c$3;

    .line 635
    .line 636
    invoke-direct {v4, p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/c$3;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/c;Ljava/util/List;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_12
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->g:Landroid/widget/LinearLayout;

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    :goto_a
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->e()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-nez v3, :cond_14

    .line 657
    .line 658
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->h:Landroid/view/View;

    .line 659
    .line 660
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/g/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->i:Landroid/widget/TextView;

    .line 668
    .line 669
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->h()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-direct {p0, v3, v0, v4}, Lcom/qiyukf/unicorn/ui/viewholder/c;->a(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 674
    .line 675
    .line 676
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->c:Landroid/view/View;

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_13

    .line 683
    .line 684
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->g:Landroid/widget/LinearLayout;

    .line 685
    .line 686
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_13

    .line 691
    .line 692
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->j:Landroid/view/View;

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 695
    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_13
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->j:Landroid/view/View;

    .line 699
    .line 700
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 701
    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_14
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->h:Landroid/view/View;

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 707
    .line 708
    .line 709
    :goto_b
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_15

    .line 718
    .line 719
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->q:Landroid/view/View;

    .line 720
    .line 721
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 742
    .line 743
    .line 744
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->f:Landroid/view/View;

    .line 745
    .line 746
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 767
    .line 768
    .line 769
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->j:Landroid/view/View;

    .line 770
    .line 771
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 792
    .line 793
    .line 794
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->k:Landroid/widget/TextView;

    .line 795
    .line 796
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 809
    .line 810
    .line 811
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->k:Landroid/widget/TextView;

    .line 812
    .line 813
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    aget-object v0, v0, v2

    .line 818
    .line 819
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 832
    .line 833
    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 834
    .line 835
    .line 836
    :cond_15
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->b:Landroid/widget/LinearLayout;

    .line 837
    .line 838
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/c;->m()Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_16

    .line 843
    .line 844
    move v1, v2

    .line 845
    :cond_16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 846
    .line 847
    .line 848
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$layout;->ysf_message_item_clickable_list:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public inflateContentView()V
    .locals 2

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_content:I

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
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->a:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_evaluate_parent:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->b:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_header:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->c:Landroid/view/View;

    .line 28
    .line 29
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_header_text:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_header_more_linear:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->e:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_header_divider:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->f:Landroid/view/View;

    .line 56
    .line 57
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_container:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->g:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_footer:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->h:Landroid/view/View;

    .line 74
    .line 75
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_footer_text:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->i:Landroid/widget/TextView;

    .line 84
    .line 85
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_footer_divider:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->j:Landroid/view/View;

    .line 92
    .line 93
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_change_text:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->k:Landroid/widget/TextView;

    .line 102
    .line 103
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_normal:I

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->l:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_category:I

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->m:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_clickable_list_header_category:I

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->n:Landroid/widget/TextView;

    .line 132
    .line 133
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_ll_clickable_list_category:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->o:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_tab_layout:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/qiyukf/unicorn/widget/tabLayout/PagerTabLayout;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->p:Lcom/qiyukf/unicorn/widget/tabLayout/PagerTabLayout;

    .line 152
    .line 153
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->q:Landroid/view/View;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->d:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Lcom/qiyukf/unicorn/ui/viewholder/c;->b(Landroid/content/Context;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->newInstance()Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->r:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->d:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->i:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/qiyukf/unicorn/ui/viewholder/c;->b(Landroid/content/Context;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->newInstance()Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->s:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/c;->i:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public j()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public leftBackground()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public rightBackground()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
