.class public final Lcom/ipotensic/atom/views/commonview/CommonSwitchView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0015\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0017\u0010\u001c\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u0011J\u0017\u0010\u001c\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u000fJ\u000f\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\r2\u0008\u0008\u0001\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\u0011J\u0017\u0010#\u001a\u00020\r2\u0008\u0008\u0001\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010\u0011J\u000f\u0010$\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008$\u0010 J\u0015\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u0012\u00a2\u0006\u0004\u0008&\u0010\u0015J\u0017\u0010)\u001a\u00020\r2\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\r2\u0006\u0010+\u001a\u00020\u0012\u00a2\u0006\u0004\u0008,\u0010\u0015J\u0017\u0010-\u001a\u00020\r2\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008-\u0010*J\u0017\u0010.\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008.\u0010/R\u0018\u00102\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00104\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00103R\u0018\u00105\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u00101R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0018\u0010;\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR0\u0010K\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\r\u0018\u00010D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR*\u0010S\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010L8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR*\u0010W\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010L8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010N\u001a\u0004\u0008U\u0010P\"\u0004\u0008V\u0010R\u00a8\u0006X"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/commonview/CommonSwitchView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "",
        "title",
        "Ljk6;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "resId",
        "(I)V",
        "",
        "isChecked",
        "b",
        "(Z)V",
        "getCheck",
        "()Z",
        "enabled",
        "setSwitchButtonEnable",
        "isLimit",
        "setLimitSwitchBtnClickTime",
        "setContent",
        "content",
        "Landroid/widget/TextView;",
        "getContentTextView",
        "()Landroid/widget/TextView;",
        "color",
        "setTitleColor",
        "setContentColor",
        "getContentView",
        "isShow",
        "setLineShow",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "setContentDrawableLeft",
        "(Landroid/graphics/drawable/Drawable;)V",
        "isEnable",
        "setMarkerNoEnableWithAlpha",
        "setDescribeDrawable",
        "c",
        "(Landroid/content/Context;)V",
        "a",
        "Landroid/widget/TextView;",
        "tvTitle",
        "Landroid/widget/RelativeLayout;",
        "contentRoot",
        "tvContent",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "imgMarker",
        "e",
        "imgContent",
        "Lcom/ipotensic/atom/views/commonview/SwitchButton2;",
        "f",
        "Lcom/ipotensic/atom/views/commonview/SwitchButton2;",
        "switchButton",
        "Landroid/view/View;",
        "g",
        "Landroid/view/View;",
        "lineView",
        "Lkotlin/Function1;",
        "h",
        "Lec2;",
        "getOnCheckChangeListener",
        "()Lec2;",
        "setOnCheckChangeListener",
        "(Lec2;)V",
        "onCheckChangeListener",
        "Lkotlin/Function0;",
        "i",
        "Lcc2;",
        "getOnDisableListener",
        "()Lcc2;",
        "setOnDisableListener",
        "(Lcc2;)V",
        "onDisableListener",
        "j",
        "getMarkerListener",
        "setMarkerListener",
        "markerListener",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

.field public g:Landroid/view/View;

.field public h:Lec2;

.field public i:Lcc2;

.field public j:Lcc2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct/range {p0 .. p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    invoke-virtual/range {p0 .. p1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c(Landroid/content/Context;)V

    .line 7
    sget-object v2, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView:[I

    move-object/from16 v3, p2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const-string v3, "obtainStyledAttributes(...)"

    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget v3, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_checked:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 9
    sget v5, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_switchButtonEnable:I

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    .line 10
    sget v7, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_switchButtonShow:I

    invoke-virtual {v2, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    .line 11
    sget v7, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_switchTitle:I

    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 12
    sget v8, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_tvContent:I

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 13
    sget v9, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_switchTitleColor:I

    const/4 v10, -0x1

    invoke-virtual {v2, v9, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    .line 14
    sget v10, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_switchTitleColor:I

    sget-object v11, Lqo0;->a:Lqo0;

    sget v12, Lcom/ipotensic/resource/R$color;->text_gray:I

    invoke-virtual {v11, v1, v12}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v2, v10, v11}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    .line 15
    sget v11, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_contentDrawableLeft:I

    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    .line 16
    sget v11, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_markerDrawable:I

    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    .line 17
    sget v12, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_describeDrawable:I

    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    .line 18
    sget v13, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_tvTitlePaddingLeft:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v4, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 19
    invoke-virtual {v2, v13, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    .line 20
    sget v13, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_switchButtonPaddingRight:I

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v1, Lcom/ipotensic/resource/R$dimen;->dp_25:I

    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 22
    invoke-virtual {v2, v13, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 23
    sget v13, Lcom/ipotensic/resource/R$styleable;->CommonSwitchView_lineShow:I

    const/4 v15, 0x0

    invoke-virtual {v2, v13, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v18

    .line 24
    iget-object v13, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->a:Landroid/widget/TextView;

    if-eqz v13, :cond_0

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    :cond_0
    iget-object v9, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    if-eqz v9, :cond_1

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    if-eqz v14, :cond_4

    .line 26
    iget-object v13, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    move-object v9, v12

    if-eqz v13, :cond_2

    sget-object v12, Lax6;->a:Lax6;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lax6;->o(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 27
    :cond_2
    iget-object v10, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lcom/ipotensic/resource/R$dimen;->dp_4:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_4
    move-object v9, v12

    :goto_0
    const/4 v10, 0x0

    if-eqz v11, :cond_6

    .line 28
    iget-object v12, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->d:Landroid/widget/ImageView;

    if-nez v12, :cond_5

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    :goto_1
    iget-object v12, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->d:Landroid/widget/ImageView;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v11, Ljk6;->a:Ljk6;

    goto :goto_2

    :cond_6
    move-object v11, v10

    :goto_2
    const/16 v12, 0x8

    if-nez v11, :cond_8

    .line 30
    iget-object v11, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->d:Landroid/widget/ImageView;

    if-nez v11, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_3
    if-eqz v9, :cond_a

    .line 31
    iget-object v11, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->e:Landroid/widget/ImageView;

    const/4 v15, 0x0

    if-nez v11, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    :goto_4
    iget-object v11, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->e:Landroid/widget/ImageView;

    if-eqz v11, :cond_b

    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v9, Ljk6;->a:Ljk6;

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    :cond_b
    move-object v9, v10

    :goto_5
    if-nez v9, :cond_d

    .line 33
    iget-object v9, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->e:Landroid/widget/ImageView;

    if-nez v9, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    :cond_d
    :goto_6
    iget-object v9, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    if-nez v9, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v9, v3}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    .line 35
    :goto_7
    iget-object v3, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v5}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 36
    :cond_f
    iget-object v3, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    const/4 v5, 0x4

    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    if-eqz v6, :cond_11

    move v6, v15

    goto :goto_8

    :cond_11
    move v6, v5

    :goto_8
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :goto_9
    iget-object v3, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->g:Landroid/view/View;

    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    if-eqz v18, :cond_13

    goto :goto_a

    :cond_13
    move v15, v5

    :goto_a
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :goto_b
    iget-object v3, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_c

    :cond_14
    move-object v3, v10

    :goto_c
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v3, v5}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 40
    iget-object v1, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    if-nez v1, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    :goto_d
    iget-object v1, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :goto_e
    iget-object v1, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    :cond_17
    invoke-static {v10, v5}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 43
    iput v4, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    iget-object v1, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    :goto_f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 46
    iget-object v1, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    if-nez v1, :cond_19

    goto :goto_10

    :cond_19
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    .line 47
    :cond_1a
    iget-object v1, v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    if-nez v1, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :goto_10
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILn01;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/views/commonview/CommonSwitchView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->d(Lcom/ipotensic/atom/views/commonview/CommonSwitchView;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Lcom/ipotensic/atom/views/commonview/CommonSwitchView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->j:Lcc2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->view_common_switch:I

    .line 2
    .line 3
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lcom/ipotensic/atom/R$id;->contentRoot:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    sget v0, Lcom/ipotensic/atom/R$id;->tv_content:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    sget v0, Lcom/ipotensic/atom/R$id;->tv_title:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->a:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v0, Lcom/ipotensic/atom/R$id;->switch_btn:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 46
    .line 47
    sget v0, Lcom/ipotensic/atom/R$id;->imgMarker:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    sget v0, Lcom/ipotensic/atom/R$id;->imgContent:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    sget v0, Lcom/ipotensic/atom/R$id;->line:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->g:Landroid/view/View;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 76
    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView$a;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView$a;-><init>(Lcom/ipotensic/atom/views/commonview/CommonSwitchView;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView$b;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView$b;-><init>(Lcom/ipotensic/atom/views/commonview/CommonSwitchView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnDisableListener(Lcc2;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v2, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->d:Landroid/widget/ImageView;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    sget-object v1, Lax6;->a:Lax6;

    .line 106
    .line 107
    new-instance v5, Lri0;

    .line 108
    .line 109
    invoke-direct {v5, p0}, Lri0;-><init>(Lcom/ipotensic/atom/views/commonview/CommonSwitchView;)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    const/4 v7, 0x0

    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    invoke-static/range {v1 .. v7}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public final getCheck()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getContentTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMarkerListener()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->j:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnCheckChangeListener()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->h:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnDisableListener()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->i:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setContent(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    if-nez p1, :cond_3

    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setContentColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final setContentDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lax6;->a:Lax6;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lax6;->o(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/ipotensic/resource/R$dimen;->dp_4:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    sget-object v0, Lax6;->a:Lax6;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lax6;->c(Landroid/widget/TextView;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->c:Landroid/widget/TextView;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_4
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final setDescribeDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->e:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->e:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljk6;->a:Ljk6;

    .line 21
    .line 22
    :cond_1
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_1
    return-void
.end method

.method public final setLimitSwitchBtnClickTime(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setLimitClickTime(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setLineShow(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->g:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x4

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setMarkerListener(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->j:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setMarkerNoEnableWithAlpha(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lax6;->a:Lax6;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v1, Lax6;->a:Lax6;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lax6;->a:Lax6;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->g:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget-object v1, Lax6;->a:Lax6;

    .line 33
    .line 34
    invoke-virtual {v1, v0, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final setOnCheckChangeListener(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->h:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnDisableListener(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->i:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setSwitchButtonEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
