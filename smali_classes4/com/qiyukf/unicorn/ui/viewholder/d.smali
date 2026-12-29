.class public Lcom/qiyukf/unicorn/ui/viewholder/d;
.super Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/Button;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/LinearLayout;

.field private l:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

.field private m:Lcom/qiyukf/unicorn/h/a/d/g;

.field private n:Lcom/qiyukf/unicorn/h/a/c/d;

.field private o:I

.field private p:[Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:Landroid/widget/TextView;

.field private s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/text/TextWatcher;

.field private w:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->q:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcom/qiyukf/unicorn/ui/viewholder/d$4;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/viewholder/d$4;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->v:Landroid/text/TextWatcher;

    .line 20
    .line 21
    new-instance v0, Lcom/qiyukf/unicorn/ui/viewholder/d$5;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->q:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lcom/qiyukf/unicorn/ui/viewholder/d$5;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/d;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->w:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    .line 29
    .line 30
    new-instance v0, Lcom/qiyukf/unicorn/ui/viewholder/d$6;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/viewholder/d$6;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/d;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->x:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/d;)Lcom/qiyukf/unicorn/h/a/d/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    return-object p0
.end method

.method private a()V
    .locals 17

    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    if-nez v1, :cond_0

    goto/16 :goto_a

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/d;->d()I

    move-result v1

    .line 5
    iget-object v2, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v1, v6, :cond_1

    .line 7
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 8
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_sorce_up_hand:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 9
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_score_down_hand:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    if-ne v1, v5, :cond_2

    .line 11
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 12
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 15
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 16
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    if-ne v1, v4, :cond_3

    .line 18
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 19
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 22
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 23
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_3
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 28
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 29
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 31
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    .line 32
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v1, Lcom/qiyukf/unicorn/ui/evaluate/d;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v9}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v9

    sget v10, Lcom/qiyukf/unicorn/R$drawable;->ysf_back_evaluator_star:I

    invoke-direct {v1, v9, v10}, Lcom/qiyukf/unicorn/ui/evaluate/d;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :goto_0
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    const-string v9, ""

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, -0x1

    move v11, v10

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/qiyukf/unicorn/ui/evaluate/d;

    .line 38
    new-instance v13, Landroid/widget/ImageView;

    iget-object v14, v0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-direct {v13, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {v12}, Lcom/qiyukf/unicorn/ui/evaluate/d;->a()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    invoke-interface {v3, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    .line 41
    new-instance v14, Lcom/qiyukf/unicorn/ui/viewholder/d$1;

    invoke-direct {v14, v0, v12}, Lcom/qiyukf/unicorn/ui/viewholder/d$1;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/d;I)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v16, 0x420c0000    # 35.0f

    invoke-static/range {v16 .. v16}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v15

    invoke-static/range {v16 .. v16}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v4

    invoke-direct {v14, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x40c00000    # 6.0f

    .line 43
    invoke-static {v4}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v15

    invoke-static {v4}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    move-result v4

    invoke-virtual {v14, v15, v8, v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 44
    iget-object v4, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget-object v4, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/g;->a()I

    move-result v4

    if-eq v4, v10, :cond_4

    iget-object v4, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    .line 46
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/g;->a()I

    move-result v4

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v13}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getValue()I

    move-result v13

    if-ne v4, v13, :cond_4

    move v11, v12

    :cond_4
    const/4 v4, 0x4

    goto :goto_1

    .line 47
    :cond_5
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    if-eqz v1, :cond_9

    if-ne v11, v10, :cond_9

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/g;->j()Z

    move-result v1

    if-nez v1, :cond_9

    .line 48
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/d;->n()I

    move-result v1

    if-ne v1, v7, :cond_a

    .line 49
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/d;->d()I

    move-result v1

    if-ne v1, v6, :cond_6

    move v4, v8

    goto :goto_2

    .line 50
    :cond_6
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/d;->d()I

    move-result v1

    if-ne v1, v5, :cond_7

    move v4, v6

    goto :goto_2

    .line 51
    :cond_7
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/d;->d()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_8

    move v4, v5

    goto :goto_2

    :cond_8
    move v4, v2

    .line 52
    :goto_2
    invoke-direct {v0, v4}, Lcom/qiyukf/unicorn/ui/viewholder/d;->a(I)V

    goto :goto_3

    :cond_9
    if-eq v11, v10, :cond_a

    .line 53
    invoke-direct {v0, v11}, Lcom/qiyukf/unicorn/ui/viewholder/d;->b(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/qiyukf/unicorn/ui/viewholder/d;->a(I)V

    .line 54
    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 55
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/g;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 56
    :cond_b
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :goto_4
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/g;->a()I

    move-result v1

    if-ne v1, v10, :cond_c

    .line 58
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_c
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/g;->a()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v10, :cond_d

    .line 60
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 63
    :cond_d
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/d;->k()I

    move-result v1

    if-ne v1, v7, :cond_e

    .line 66
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 67
    :cond_e
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    :goto_5
    iget v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    if-eq v1, v10, :cond_11

    .line 69
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/g;->d()Ljava/util/List;

    move-result-object v1

    .line 70
    iget-object v3, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object v3

    iget v4, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    if-eqz v1, :cond_11

    .line 71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 72
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 73
    iget-object v5, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->p:[Ljava/util/Set;

    iget v9, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    aget-object v5, v5, v9

    invoke-virtual {v3}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 74
    :cond_10
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->w:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;->notifyDataChanged()V

    .line 75
    :cond_11
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 76
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->j:Landroid/widget/TextView;

    const-string v3, "0/200"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 77
    :cond_12
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->j:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/g;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/200"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :goto_7
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/g;->h()I

    move-result v1

    if-ne v1, v7, :cond_13

    .line 79
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSelected(Z)V

    .line 80
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_8

    .line 81
    :cond_13
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/g;->h()I

    move-result v1

    if-ne v1, v6, :cond_14

    .line 82
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSelected(Z)V

    .line 83
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_8

    .line 84
    :cond_14
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSelected(Z)V

    .line 85
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSelected(Z)V

    .line 86
    :goto_8
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/g;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 87
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->e:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    sget v3, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_complete:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_9

    .line 90
    :cond_15
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->e:Landroid/widget/Button;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 92
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    sget v3, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_bubble_btn_submit:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 93
    :goto_9
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/g;->i()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 94
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/viewholder/d;->l:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_a
    return-void
.end method

.method private a(I)V
    .locals 5

    .line 98
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/d;->b(I)I

    move-result v0

    iput v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    const/4 v0, 0x0

    move v1, v0

    .line 99
    :goto_0
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_3

    .line 100
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    .line 101
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    .line 102
    :cond_1
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-gt v1, p1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 103
    :cond_3
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object p1

    iget v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagList()Ljava/util/List;

    move-result-object p1

    .line 104
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 105
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->q:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->w:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;->notifyDataChanged()V

    .line 107
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/d;->k()I

    move-result p1

    if-ne p1, v3, :cond_4

    .line 110
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/d;->c(I)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/d;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/d;->a(I)V

    return-void
.end method

.method private b(I)I
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->d()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->d()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    sub-int/2addr v1, p1

    return v1

    :cond_0
    sub-int/2addr v1, p1

    return v1

    :cond_1
    sub-int/2addr v2, p1

    return v2

    :cond_2
    sub-int/2addr v1, p1

    return v1

    :cond_3
    return p1
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/viewholder/d;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->e:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/viewholder/d;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/d;->c(I)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/viewholder/d;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    return-object p0
.end method

.method private c(I)V
    .locals 6

    .line 2
    iget v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getValue()I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/h/a/d/g;->a(I)V

    goto/16 :goto_2

    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    .line 6
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/g;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    move v1, v2

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/d/g;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x3

    if-ne p1, v4, :cond_6

    .line 8
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    .line 9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move v3, p1

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/g;->h()I

    move-result p1

    if-eq p1, v3, :cond_5

    move v1, v2

    .line 11
    :cond_5
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {p1, v3}, Lcom/qiyukf/unicorn/h/a/d/g;->c(I)V

    goto :goto_2

    :cond_6
    if-ne p1, v2, :cond_8

    .line 12
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->p:[Ljava/util/Set;

    iget v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    aget-object p1, p1, v3

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    invoke-virtual {p1, v3}, Lcom/qiyukf/unicorn/h/a/d/g;->a(Ljava/util/List;)V

    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    .line 17
    const-class p1, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    invoke-static {p1}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {p1, v0, v2}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->updateMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)V

    :cond_9
    :goto_3
    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/ui/viewholder/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/ui/viewholder/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/ui/viewholder/d;)[Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->p:[Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/qiyukf/unicorn/ui/viewholder/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/qiyukf/unicorn/ui/viewholder/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bindContentView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->contentContainer:Lcom/qiyukf/uikit/common/ui/MsgContainerLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->isReceivedMessage()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v1, Lcom/qiyukf/unicorn/api/UICustomization;->msgItemBackgroundLeft:I

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_msg_back_left_selector:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v1, v1, Lcom/qiyukf/unicorn/api/UICustomization;->msgItemBackgroundRight:I

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_msg_blue_back_rigth_selector:I

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->isReceivedMessage()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->contentContainer:Lcom/qiyukf/uikit/common/ui/MsgContainerLayout;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/m/a;->b(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->contentContainer:Lcom/qiyukf/uikit/common/ui/MsgContainerLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/m/a;->a(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->q:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->w:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;->notifyDataChanged()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/g;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/g;->e()Lcom/qiyukf/unicorn/h/a/c/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 98
    .line 99
    :cond_4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    :cond_5
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 123
    .line 124
    :cond_6
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    new-array v0, v0, [Ljava/util/Set;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->p:[Ljava/util/Set;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    :goto_2
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->p:[Ljava/util/Set;

    .line 140
    .line 141
    array-length v2, v1

    .line 142
    if-ge v0, v2, :cond_7

    .line 143
    .line 144
    new-instance v2, Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    aput-object v2, v1, v0

    .line 150
    .line 151
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/c/d;->o()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/viewholder/d;->a()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$layout;->ysf_message_item_evaluation:I

    .line 2
    .line 3
    return v0
.end method

.method public inflateContentView()V
    .locals 4

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_bubble_solve_status_label:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->u:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_bubble_title:I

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
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->r:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_evaluation_bubble_et_remark:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_btn_evaluator_bubble_submit:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/Button;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    .line 40
    .line 41
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->s:Landroid/view/View;

    .line 48
    .line 49
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_include_divider2:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->t:Landroid/view/View;

    .line 56
    .line 57
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_bubble_select_score:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_evaluation_bubble_radio_group:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->b:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_bubble_solve:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    .line 86
    .line 87
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_bubble_unsolve:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    .line 96
    .line 97
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_bubble_remark_word_count:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->j:Landroid/widget/TextView;

    .line 106
    .line 107
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_ll_evaluation_bubble_remark_parent:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->k:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_ll_evaluator_bubble_solve_parent:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->g:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_btn_evaluator_bubble_cancel:I

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/Button;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->e:Landroid/widget/Button;

    .line 136
    .line 137
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_rl_evaluator_bubble_btn_parent:I

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->a:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_evaluation_bubble_tag_layout:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->l:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->l:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->w:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;->setAdapter(Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->l:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->x:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;->setOnTagClickListener(Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->e:Landroid/widget/Button;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->v:Landroid/text/TextWatcher;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_0

    .line 212
    .line 213
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->t:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->s:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->r:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->f:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v2, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget v3, Lcom/qiyukf/unicorn/R$color;->ysf_grey_999999:I

    .line 365
    .line 366
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-static {v1, v2}, Lcom/qiyukf/unicorn/m/b;->b(Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v2, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 392
    .line 393
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget v3, Lcom/qiyukf/unicorn/R$color;->ysf_grey_999999:I

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v1, v2}, Lcom/qiyukf/unicorn/m/b;->b(Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    .line 411
    .line 412
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1}, Lcom/qiyukf/unicorn/m/b;->c(Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Lcom/qiyukf/unicorn/m/b;->c(Ljava/lang/String;)Landroid/graphics/drawable/StateListDrawable;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->k:Landroid/widget/LinearLayout;

    .line 453
    .line 454
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const/4 v2, 0x2

    .line 471
    const-string v3, "#00000000"

    .line 472
    .line 473
    invoke-static {v1, v3, v2}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/StateListDrawable;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    .line 481
    .line 482
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->c()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 503
    .line 504
    .line 505
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    .line 506
    .line 507
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    .line 531
    .line 532
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->d()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 553
    .line 554
    .line 555
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->j:Landroid/widget/TextView;

    .line 556
    .line 557
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->b()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 578
    .line 579
    .line 580
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->u:Landroid/widget/TextView;

    .line 581
    .line 582
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 603
    .line 604
    .line 605
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->e:Landroid/widget/Button;

    .line 606
    .line 607
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 628
    .line 629
    .line 630
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->e:Landroid/widget/Button;

    .line 631
    .line 632
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    const/4 v2, 0x5

    .line 649
    invoke-static {v1, v3, v2}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/StateListDrawable;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    .line 658
    .line 659
    sget v1, Lcom/qiyukf/unicorn/R$drawable;->ysf_evaluator_btn_first_bg:I

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 662
    .line 663
    .line 664
    return-void
.end method

.method public leftBackground()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/g;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Lcom/qiyukf/unicorn/R$id;->ysf_btn_evaluator_bubble_cancel:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    move p1, v4

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->b:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->b:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->q:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->w:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;->notifyDataChanged()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    const-string v0, ""

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/qiyukf/unicorn/h/a/d/g;->a(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/d/g;->a(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->k:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->g:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->a:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/g;->k()V

    .line 91
    .line 92
    .line 93
    const-class p1, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 102
    .line 103
    invoke-interface {p1, v0, v3}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->updateMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sget v1, Lcom/qiyukf/unicorn/R$id;->ysf_btn_evaluator_bubble_submit:I

    .line 112
    .line 113
    if-ne v0, v1, :cond_d

    .line 114
    .line 115
    iget v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    .line 116
    .line 117
    if-eq v0, v2, :cond_d

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->k()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->l()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_select_question_is_resolve:I

    .line 155
    .line 156
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->m:Lcom/qiyukf/unicorn/h/a/d/g;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/g;->b()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/qiyukf/unicorn/d/c;->s(Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    const-wide/16 v5, 0x0

    .line 176
    .line 177
    cmp-long v2, v0, v5

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/c/d;->f()Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    const-wide/32 v9, 0xea60

    .line 196
    .line 197
    .line 198
    mul-long/2addr v7, v9

    .line 199
    add-long/2addr v0, v7

    .line 200
    cmp-long v0, v5, v0

    .line 201
    .line 202
    if-gez v0, :cond_7

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_time_out:I

    .line 206
    .line 207
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->d:Landroid/widget/Button;

    .line 213
    .line 214
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/c/d;->e()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    .line 224
    .line 225
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getValue()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->p:[Ljava/util/Set;

    .line 240
    .line 241
    iget v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->o:I

    .line 242
    .line 243
    aget-object v0, v0, v1

    .line 244
    .line 245
    new-instance v8, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagList()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    const/4 v0, 0x2

    .line 303
    :cond_a
    move v10, v0

    .line 304
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getTagRequired()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-ne v0, v3, :cond_b

    .line 323
    .line 324
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_b

    .line 329
    .line 330
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_empty_label:I

    .line 331
    .line 332
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->b(I)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_b
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/evaluation/entry/EvaluationOptionEntry;->getCommentRequired()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-ne p1, v3, :cond_c

    .line 341
    .line 342
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_c

    .line 347
    .line 348
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_evaluation_empty_remark:I

    .line 349
    .line 350
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->b(I)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-object v5, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 363
    .line 364
    new-instance v11, Lcom/qiyukf/unicorn/ui/viewholder/d$2;

    .line 365
    .line 366
    invoke-direct {v11, p0}, Lcom/qiyukf/unicorn/ui/viewholder/d$2;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/d;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {v4 .. v11}, Lcom/qiyukf/unicorn/k/a;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_d
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    sget v1, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_bubble_unsolve:I

    .line 378
    .line 379
    const/4 v2, 0x3

    .line 380
    if-ne v0, v1, :cond_f

    .line 381
    .line 382
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_e

    .line 389
    .line 390
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_e
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 399
    .line 400
    .line 401
    :goto_5
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p0, v2}, Lcom/qiyukf/unicorn/ui/viewholder/d;->c(I)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    sget v1, Lcom/qiyukf/unicorn/R$id;->ysf_tv_evaluator_bubble_solve:I

    .line 415
    .line 416
    if-ne v0, v1, :cond_11

    .line 417
    .line 418
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_10

    .line 425
    .line 426
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    .line 427
    .line 428
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_10
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->h:Landroid/widget/TextView;

    .line 433
    .line 434
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 435
    .line 436
    .line 437
    :goto_6
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->i:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p0, v2}, Lcom/qiyukf/unicorn/ui/viewholder/d;->c(I)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_evaluation_bubble_et_remark:I

    .line 451
    .line 452
    if-ne p1, v0, :cond_12

    .line 453
    .line 454
    new-instance p1, Lcom/qiyukf/unicorn/ui/evaluate/b;

    .line 455
    .line 456
    iget-object v0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 457
    .line 458
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->c:Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/d;->n:Lcom/qiyukf/unicorn/h/a/c/d;

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/c/d;->o()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-direct {p1, v0, v1, v2}, Lcom/qiyukf/unicorn/ui/evaluate/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lcom/qiyukf/unicorn/ui/viewholder/d$3;

    .line 478
    .line 479
    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/viewholder/d$3;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/d;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/ui/evaluate/b;->a(Lcom/qiyukf/unicorn/ui/evaluate/b$a;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 486
    .line 487
    .line 488
    :cond_12
    :goto_7
    return-void
.end method

.method public rightBackground()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
