.class public Lcom/qiyukf/unicorn/ui/viewholder/a/z;
.super Lcom/qiyukf/unicorn/ui/viewholder/a/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/ui/viewholder/a/z$a;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/view/View;

.field private c:Lcom/qiyukf/unicorn/ui/viewholder/a/z$a;

.field private d:Ljava/lang/String;

.field private e:Lcom/qiyukf/unicorn/b/b/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/viewholder/a/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/a/z;)Lcom/qiyukf/unicorn/b/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->e:Lcom/qiyukf/unicorn/b/b/c;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/a/z;Lcom/qiyukf/unicorn/b/b/c;)V
    .locals 3

    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/b/b/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/b/b/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/j;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 17
    const-string v1, "MSG_CLIENT_ID_TAG"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/qiyukf/unicorn/b/b/c;->a(Ljava/lang/String;)V

    .line 18
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    instance-of v1, v1, Lcom/qiyukf/unicorn/h/a/a/a/i;

    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/h/a/a/a/i;

    .line 21
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qiyukf/unicorn/b/b/c;->c(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/b/b/c;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/b/b/c;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/i;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/i;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/b/b/c;->d(Ljava/lang/String;)V

    .line 25
    const-string p1, "drawer_list"

    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->d:Ljava/lang/String;

    return-void

    .line 26
    :cond_0
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    instance-of v1, v1, Lcom/qiyukf/unicorn/h/a/a/a/c;

    if-eqz v1, :cond_1

    .line 27
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/h/a/a/a/c;

    .line 28
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/c;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qiyukf/unicorn/b/b/c;->c(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/qiyukf/unicorn/b/b/c;->d(Ljava/lang/String;)V

    .line 30
    new-instance v1, Lcom/qiyukf/unicorn/h/a/c/h;

    invoke-direct {v1}, Lcom/qiyukf/unicorn/h/a/c/h;-><init>()V

    .line 31
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/c;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/h/a/c/h;->a(Ljava/util/List;)V

    .line 32
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/a/a/c;->e()Lcom/qiyukf/unicorn/h/a/c/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/h/a/c/h;->a(Lcom/qiyukf/unicorn/h/a/c/a;)V

    .line 33
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/b/b/c;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    const-string p1, "bubble_list"

    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->d:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/unicorn/ui/viewholder/a/z;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/qiyukf/unicorn/ui/viewholder/a/z;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    return-object p0
.end method

.method private static c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    const-string v1, "MSG_CLIENT_ID_TAG"

    invoke-static {v0, v1, p0}, Lcom/qiyukf/nimlib/n/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/qiyukf/unicorn/ui/viewholder/a/z;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/unicorn/ui/viewholder/a/z;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/qiyukf/unicorn/ui/viewholder/a/z;)Lcom/qiyukf/unicorn/ui/viewholder/a/z$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->c:Lcom/qiyukf/unicorn/ui/viewholder/a/z$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/b/b/c;

    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->e:Lcom/qiyukf/unicorn/b/b/c;

    .line 3
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->c:Lcom/qiyukf/unicorn/ui/viewholder/a/z$a;

    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/z$a;->a(Lcom/qiyukf/unicorn/b/b/c;)V

    .line 4
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/viewholder/a/i;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->contentContainer:Lcom/qiyukf/uikit/common/ui/MsgContainerLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->contentContainer:Lcom/qiyukf/uikit/common/ui/MsgContainerLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/qiyukf/unicorn/R$color;->ysf_white:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->e:Lcom/qiyukf/unicorn/b/b/c;

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/b/b/c;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->a:Landroid/widget/TextView;

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/unicorn/m/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->a:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qiyukf/uikit/common/a/f;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/qiyukf/unicorn/R$color;->ysf_blue_337EFF:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->a:Landroid/widget/TextView;

    new-instance v1, Lcom/qiyukf/unicorn/ui/viewholder/a/z$2;

    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/viewholder/a/z$2;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/z;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->a:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/qiyukf/unicorn/R$layout;->ysf_holder_product_item:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgSessionId()J
    .locals 7

    .line 1
    const-string v0, "getMsgSessionId clientId is: "

    .line 2
    .line 3
    const-string v1, "TemplateHolderProductIt"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->e:Lcom/qiyukf/unicorn/b/b/c;

    .line 8
    .line 9
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/b/b/c;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->e:Lcom/qiyukf/unicorn/b/b/c;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/b/b/c;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lcom/qiyukf/nimlib/n/j;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->e:Lcom/qiyukf/unicorn/b/b/c;

    .line 30
    .line 31
    const-string v6, "MSG_CLIENT_ID_TAG"

    .line 32
    .line 33
    invoke-static {v4, v6}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v5, v4}, Lcom/qiyukf/unicorn/b/b/c;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->e:Lcom/qiyukf/unicorn/b/b/c;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/b/b/c;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    return-wide v2

    .line 56
    :cond_1
    const/16 v5, 0x23

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, -0x1

    .line 63
    if-eq v5, v6, :cond_2

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0

    .line 75
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->e:Lcom/qiyukf/unicorn/b/b/c;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/b/b/c;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v1, v4}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-wide v2

    .line 97
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->e:Lcom/qiyukf/unicorn/b/b/c;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/b/b/c;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "parse Long msg client is error"

    .line 119
    .line 120
    invoke-static {v1, v0, v4}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    return-wide v2
.end method

.method public inflateContentView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/common/a/f;->view:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/qiyukf/unicorn/R$id;->ysf_tv_holder_product_item_reselect:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->a:Landroid/widget/TextView;

    .line 12
    .line 13
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_holder_product_list_line:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->b:Landroid/view/View;

    .line 20
    .line 21
    sget v0, Lcom/qiyukf/unicorn/R$id;->ysf_holder_product_item_content:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/qiyukf/uikit/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/qiyukf/unicorn/ui/viewholder/a/z$a;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/qiyukf/unicorn/ui/viewholder/a/z$a;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/z;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/z;->c:Lcom/qiyukf/unicorn/ui/viewholder/a/z$a;

    .line 33
    .line 34
    new-instance v1, Lcom/qiyukf/unicorn/ui/viewholder/a/z$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/viewholder/a/z$1;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/z;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
