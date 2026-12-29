.class public Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CardFloatButtonSendItemView"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;

.field private b:Landroid/widget/TextView;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;Landroid/content/Context;B)V

    return-void
.end method

.method private constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;Landroid/content/Context;B)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;->a:Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;->c:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/qiyukf/unicorn/R$layout;->ysf_message_card_float_send_button_item:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 6
    sget p2, Lcom/qiyukf/unicorn/R$id;->ysf_card_float_send_button_tv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;->b:Landroid/widget/TextView;

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 9

    .line 6
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;->a:Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;

    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;->a(Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object p1

    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/e;

    .line 7
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;->a:Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;

    invoke-static {v0}, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;->b(Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/e;->c()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/e;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/e;->e()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 9
    const-string v5, ""

    const-string v6, ""

    invoke-static/range {v1 .. v8}, Lcom/qiyukf/unicorn/api/msg/MessageService;->sendCardMessage(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;->b:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c;->s()Lcom/qiyukf/unicorn/f/c$c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qiyukf/unicorn/f/c$c;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 5
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;->b:Landroid/widget/TextView;

    new-instance p2, Lx54;

    invoke-direct {p2, p0}, Lx54;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/MsgViewHolderCardFloatSendMessage$CardFloatButtonSendItemView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
