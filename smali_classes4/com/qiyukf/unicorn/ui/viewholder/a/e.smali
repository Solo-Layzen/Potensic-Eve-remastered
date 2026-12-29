.class public Lcom/qiyukf/unicorn/ui/viewholder/a/e;
.super Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/EditText;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

.field private i:Landroid/widget/LinearLayout;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Lcom/qiyukf/unicorn/widget/DotProgressBar;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/view/View;

.field private r:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;

.field private final u:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->s:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lcom/qiyukf/unicorn/ui/viewholder/a/e$6;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/viewholder/a/e$6;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->t:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;

    .line 17
    .line 18
    new-instance v1, Lcom/qiyukf/unicorn/ui/viewholder/a/e$7;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/e$7;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/e;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->u:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->b:Landroid/view/View;

    return-object p0
.end method

.method private a(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/ah;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 7
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->g()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->s:Ljava/util/List;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->g()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->u:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;->notifyDataChanged()V

    .line 10
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->i:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->e:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 13
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    move-result-object v0

    iget-object v1, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->i:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/a/e;I)V
    .locals 5

    .line 27
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->b:Landroid/view/View;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 28
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->c:Landroid/view/View;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 29
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/ah;

    .line 30
    new-instance v2, Lcom/qiyukf/unicorn/h/a/f/w;

    invoke-direct {v2}, Lcom/qiyukf/unicorn/h/a/f/w;-><init>()V

    .line 31
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/qiyukf/unicorn/h/a/f/w;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2, p1}, Lcom/qiyukf/unicorn/h/a/f/w;->a(I)V

    .line 33
    iget-object v4, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v4}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    move-result-object v2

    new-instance v4, Lcom/qiyukf/unicorn/ui/viewholder/a/e$5;

    invoke-direct {v4, p0, v0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/e$5;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/e;Lcom/qiyukf/unicorn/h/a/d/ah;I)V

    invoke-interface {v2, v4}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    if-ne p1, v1, :cond_2

    .line 34
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 35
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->i:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/a/e;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a(Z)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 24
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->j:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/f/c$c;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->j:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/qiyukf/unicorn/R$color;->ysf_grey_999999:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private a(Lcom/qiyukf/unicorn/h/a/d/ah;)Z
    .locals 6

    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ah;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ah;->a()J

    move-result-wide v2

    .line 18
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v4

    .line 19
    invoke-virtual {v4, v0}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ah;->a()J

    move-result-wide v2

    .line 21
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/k/d;->k(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/a/e;Lcom/qiyukf/unicorn/h/a/d/ah;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a(Lcom/qiyukf/unicorn/h/a/d/ah;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->c:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/viewholder/a/e;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a(I)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->e:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->h:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)V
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
    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/ah;

    .line 8
    .line 9
    new-instance v1, Lcom/qiyukf/unicorn/h/a/f/x;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/qiyukf/unicorn/h/a/f/x;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/h/a/f/x;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/h/a/f/x;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 27
    .line 28
    invoke-interface {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1, p0}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic l(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Lcom/qiyukf/uikit/session/module/a/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->getAdapter()Lcom/qiyukf/uikit/session/module/a/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/qiyukf/unicorn/ui/viewholder/a/e;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bindContentView()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->q:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/qiyukf/unicorn/R$dimen;->ysf_bubble_content_max_width:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    const/high16 v2, 0x41f00000    # 30.0f

    .line 17
    .line 18
    invoke-static {v2}, Lcom/qiyukf/unicorn/n/q;->a(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    neg-int v2, v2

    .line 23
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->isReceivedMessage()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/unicorn/n/ab;->a(Landroid/view/View;IIZ)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->d:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->setContentBackground(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qiyukf/unicorn/h/a/d/ah;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->c()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/qiyukf/unicorn/f/r;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/qiyukf/unicorn/f/r;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->r:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->setClickMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    if-nez v3, :cond_8

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_0
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->n:Lcom/qiyukf/unicorn/widget/DotProgressBar;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/widget/DotProgressBar;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->o:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->k:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->k:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->c()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v6, v6, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    .line 113
    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    iget v6, v6, Lcom/qiyukf/unicorn/api/UICustomization;->textMsgSize:F

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    cmpl-float v7, v6, v7

    .line 120
    .line 121
    if-lez v7, :cond_1

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget v7, Lcom/qiyukf/unicorn/R$dimen;->ysf_bubble_content_rich_image_max_width:I

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    float-to-int v6, v6

    .line 137
    iget-object v7, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 138
    .line 139
    invoke-interface {v7}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v8, 0x2

    .line 144
    if-ne v5, v8, :cond_2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-static {}, Lcom/qiyukf/unicorn/n/i;->a()Lcom/qiyukf/unicorn/n/i;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5, v1}, Lcom/qiyukf/unicorn/n/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_0
    invoke-static {v3, v1, v6, v7}, Lcom/qiyukf/unicorn/n/f;->a(Landroid/widget/TextView;Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->d()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-lez v1, :cond_a

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a(Lcom/qiyukf/unicorn/h/a/d/ah;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->b:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->d()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    const/4 v4, 0x1

    .line 190
    if-ne v3, v8, :cond_3

    .line 191
    .line 192
    move v3, v4

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move v3, v2

    .line 195
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->c:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->d()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    const/4 v5, 0x3

    .line 209
    if-ne v3, v5, :cond_4

    .line 210
    .line 211
    move v3, v4

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    move v3, v2

    .line 214
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->f:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-static {v3, v5}, Lcom/qiyukf/unicorn/m/b;->b(Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->f:Landroid/widget/TextView;

    .line 269
    .line 270
    iget-object v3, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 271
    .line 272
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v3, v5, v4}, Lcom/qiyukf/unicorn/m/b;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/StateListDrawable;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-virtual {v1, v3, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->g:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-static {v3, v6}, Lcom/qiyukf/unicorn/m/b;->b(Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->g:Landroid/widget/TextView;

    .line 334
    .line 335
    iget-object v3, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 336
    .line 337
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/f/c;->k()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v3, v6, v2}, Lcom/qiyukf/unicorn/m/b;->a(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/StateListDrawable;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v1, v3, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->e:Landroid/widget/EditText;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_5

    .line 371
    .line 372
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->h:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;->getSelectedList()Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-lez v1, :cond_6

    .line 383
    .line 384
    :cond_5
    move v2, v4

    .line 385
    :cond_6
    invoke-direct {p0, v2}, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a(Z)V

    .line 386
    .line 387
    .line 388
    :cond_7
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->d()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a(I)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->b:Landroid/view/View;

    .line 400
    .line 401
    new-instance v2, Lcom/qiyukf/unicorn/ui/viewholder/a/e$1;

    .line 402
    .line 403
    invoke-direct {v2, p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/e$1;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/e;Lcom/qiyukf/unicorn/h/a/d/ah;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->c:Landroid/view/View;

    .line 410
    .line 411
    new-instance v2, Lcom/qiyukf/unicorn/ui/viewholder/a/e$2;

    .line 412
    .line 413
    invoke-direct {v2, p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/e$2;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/e;Lcom/qiyukf/unicorn/h/a/d/ah;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->j:Landroid/widget/TextView;

    .line 420
    .line 421
    new-instance v2, Lcom/qiyukf/unicorn/ui/viewholder/a/e$3;

    .line 422
    .line 423
    invoke-direct {v2, p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/e$3;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/e;Lcom/qiyukf/unicorn/h/a/d/ah;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->e:Landroid/widget/EditText;

    .line 430
    .line 431
    new-instance v2, Lcom/qiyukf/unicorn/ui/viewholder/a/e$4;

    .line 432
    .line 433
    invoke-direct {v2, p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/e$4;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/e;Lcom/qiyukf/unicorn/h/a/d/ah;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->o:Landroid/widget/LinearLayout;

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->n:Lcom/qiyukf/unicorn/widget/DotProgressBar;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/widget/DotProgressBar;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->f()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_9

    .line 459
    .line 460
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->p:Landroid/widget/TextView;

    .line 461
    .line 462
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_9
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->p:Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->p:Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/d/ah;->f()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    :goto_4
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->k:Landroid/widget/TextView;

    .line 481
    .line 482
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    :cond_a
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a:Landroid/view/View;

    .line 486
    .line 487
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->i:Landroid/widget/LinearLayout;

    .line 491
    .line 492
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$layout;->ysf_message_item_robot_stream_answer:I

    .line 2
    .line 3
    return v0
.end method

.method public inflateContentView()V
    .locals 4

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_root:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/common/a/f;->findView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->q:Landroid/view/View;

    .line 8
    .line 9
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_bg:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/common/a/f;->findView(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->d:Landroid/view/View;

    .line 16
    .line 17
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_answer_text:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->k:Landroid/widget/TextView;

    .line 26
    .line 27
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_layout:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->a:Landroid/view/View;

    .line 34
    .line 35
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_useful:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->b:Landroid/view/View;

    .line 42
    .line 43
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_useful_text:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->f:Landroid/widget/TextView;

    .line 52
    .line 53
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_useless_text:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->g:Landroid/widget/TextView;

    .line 62
    .line 63
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_useless:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->c:Landroid/view/View;

    .line 70
    .line 71
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_content:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/EditText;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->e:Landroid/widget/EditText;

    .line 80
    .line 81
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_tag_layout:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->h:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 90
    .line 91
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_tag_ll:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->i:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_submit:I

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->j:Landroid/widget/TextView;

    .line 110
    .line 111
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_message_include_divider:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->l:Landroid/view/View;

    .line 118
    .line 119
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_useful_divider:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->m:Landroid/view/View;

    .line 126
    .line 127
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_progress:I

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/qiyukf/unicorn/widget/DotProgressBar;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->n:Lcom/qiyukf/unicorn/widget/DotProgressBar;

    .line 136
    .line 137
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_progress_layout:I

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->o:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_robot_stream_progress_loading_text:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->p:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->h:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->t:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;->setOnTagClickListener(Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout$OnTagClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->h:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;->setMaxSelectCount(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->h:Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->u:Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/widget/flowlayout/TagFlowLayout;->setAdapter(Lcom/qiyukf/unicorn/widget/flowlayout/TagAdapter;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->k:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v2, v2, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    .line 188
    .line 189
    if-eqz v2, :cond_0

    .line 190
    .line 191
    iget v2, v2, Lcom/qiyukf/unicorn/api/UICustomization;->hyperLinkColorLeft:I

    .line 192
    .line 193
    if-eqz v2, :cond_0

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget v2, Lcom/qiyukf/unicorn/R$color;->ysf_text_link_color_blue:I

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->newInstance()Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->r:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->k:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->l:Landroid/view/View;

    .line 231
    .line 232
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->m:Landroid/view/View;

    .line 256
    .line 257
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->e:Landroid/widget/EditText;

    .line 281
    .line 282
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->a()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v2, "#00000000"

    .line 299
    .line 300
    const/4 v3, 0x3

    .line 301
    invoke-static {v1, v2, v3}, Lcom/qiyukf/unicorn/m/b;->a(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/StateListDrawable;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->e:Landroid/widget/EditText;

    .line 309
    .line 310
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->c()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->e:Landroid/widget/EditText;

    .line 334
    .line 335
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->k:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->p:Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->f()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->b:Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->e()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 435
    .line 436
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/e;->c:Landroid/view/View;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c$c;->e()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 466
    .line 467
    .line 468
    :cond_1
    return-void
.end method

.method public leftBackground()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
