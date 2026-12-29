.class public final Lcom/atom/common/views/CommonTitleView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u00012\u00020\u0002B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u0012J\u0015\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u0012J\u0015\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0012J\r\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u001f\u00a2\u0006\u0004\u0008\"\u0010!J\r\u0010#\u001a\u00020\u001f\u00a2\u0006\u0004\u0008#\u0010!J\u0015\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010(\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008(\u0010\'J\u0015\u0010*\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u0007\u00a2\u0006\u0004\u0008*\u0010\u0012J\u0017\u0010-\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008/\u00100R\u0016\u00103\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00102R*\u0010;\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R*\u0010?\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u00106\u001a\u0004\u0008=\u00108\"\u0004\u0008>\u0010:R*\u0010C\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u00106\u001a\u0004\u0008A\u00108\"\u0004\u0008B\u0010:\u00a8\u0006D"
    }
    d2 = {
        "Lcom/atom/common/views/CommonTitleView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/View$OnClickListener;",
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
        "color",
        "setTitleColor",
        "icon",
        "setRightIcon",
        "Landroid/graphics/drawable/Drawable;",
        "(Landroid/graphics/drawable/Drawable;)V",
        "setLeftIcon",
        "leftVisibility",
        "setLeftIconVisibility",
        "rightVisibility",
        "setRightOptVisibility",
        "setRightVisibility",
        "Landroid/widget/TextView;",
        "getTvRightView",
        "()Landroid/widget/TextView;",
        "getTvLeftView",
        "getTvRightOptView",
        "",
        "isEnabled",
        "setRightEnabled",
        "(Z)V",
        "setRightOptEnabled",
        "margin",
        "setRightTextEndMargin",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "a",
        "(Landroid/content/Context;)V",
        "Liw6;",
        "Liw6;",
        "mVBind",
        "Lkotlin/Function0;",
        "b",
        "Lcc2;",
        "getOnRightClick",
        "()Lcc2;",
        "setOnRightClick",
        "(Lcc2;)V",
        "onRightClick",
        "c",
        "getOnRightOptClick",
        "setOnRightOptClick",
        "onRightOptClick",
        "d",
        "getOnLeftClick",
        "setOnLeftClick",
        "onLeftClick",
        "common_release"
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
.field public a:Liw6;

.field public b:Lcc2;

.field public c:Lcc2;

.field public d:Lcc2;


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

    invoke-direct/range {v1 .. v7}, Lcom/atom/common/views/CommonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILn01;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/atom/common/views/CommonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILn01;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/atom/common/views/CommonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/atom/common/views/CommonTitleView;->a(Landroid/content/Context;)V

    .line 7
    sget-object p3, Lcom/ipotensic/resource/R$styleable;->CommonTitleView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget p2, Lcom/ipotensic/resource/R$styleable;->CommonTitleView_tvTitle:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 9
    sget p3, Lcom/ipotensic/resource/R$styleable;->CommonTitleView_right_text:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 10
    sget p4, Lcom/ipotensic/resource/R$styleable;->CommonTitleView_titleColor:I

    const/4 v0, -0x1

    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p4

    .line 11
    sget v0, Lcom/ipotensic/resource/R$styleable;->CommonTitleView_right_icon:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 12
    sget v1, Lcom/ipotensic/resource/R$styleable;->CommonTitleView_left_icon:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 13
    sget v2, Lcom/ipotensic/resource/R$styleable;->CommonTitleView_left_visibility:I

    const/16 v3, 0x8

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    .line 14
    sget v4, Lcom/ipotensic/resource/R$styleable;->CommonTitleView_right_visibility:I

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    .line 15
    sget v5, Lcom/ipotensic/resource/R$styleable;->CommonTitleView_right_opt_visibility:I

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    .line 16
    iget-object v5, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    const/4 v6, 0x0

    const-string v7, "mVBind"

    if-nez v5, :cond_0

    invoke-static {v7}, Lzq2;->y(Ljava/lang/String;)V

    move-object v5, v6

    :cond_0
    iget-object v5, v5, Liw6;->e:Landroid/widget/TextView;

    invoke-virtual {v5, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p4, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    if-nez p4, :cond_1

    invoke-static {v7}, Lzq2;->y(Ljava/lang/String;)V

    move-object p4, v6

    :cond_1
    iget-object p4, p4, Liw6;->e:Landroid/widget/TextView;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p2, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    if-nez p2, :cond_2

    invoke-static {v7}, Lzq2;->y(Ljava/lang/String;)V

    move-object p2, v6

    :cond_2
    iget-object p2, p2, Liw6;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p2, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    if-nez p2, :cond_3

    invoke-static {v7}, Lzq2;->y(Ljava/lang/String;)V

    move-object p2, v6

    :cond_3
    iget-object p2, p2, Liw6;->d:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p2, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    if-nez p2, :cond_4

    invoke-static {v7}, Lzq2;->y(Ljava/lang/String;)V

    move-object p2, v6

    :cond_4
    iget-object p2, p2, Liw6;->c:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_6

    .line 21
    iget-object p2, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    if-nez p2, :cond_5

    invoke-static {v7}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v6, p2

    :goto_0
    iget-object p2, v6, Liw6;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v0, :cond_7

    .line 22
    invoke-virtual {p0, v0}, Lcom/atom/common/views/CommonTitleView;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz v1, :cond_8

    .line 23
    invoke-virtual {p0, v1}, Lcom/atom/common/views/CommonTitleView;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :cond_8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/atom/common/views/CommonTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, p0, v0}, Liw6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Liw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "inflate(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "mVBind"

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_0
    iget-object p1, p1, Liw6;->c:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :cond_1
    iget-object p1, p1, Liw6;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v0, p1

    .line 53
    :goto_0
    iget-object p1, v0, Liw6;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final getOnLeftClick()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->d:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnRightClick()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->b:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnRightOptClick()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->c:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTvLeftView()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mVBind"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw6;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v1, "tvLeft"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getTvRightOptView()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mVBind"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw6;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v1, "tvRightOpt"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getTvRightView()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mVBind"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw6;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v1, "tvRight"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lcom/atom/common/R$id;->tv_right:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/atom/common/views/CommonTitleView;->b:Lcc2;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget v0, Lcom/atom/common/R$id;->tv_left:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/atom/common/views/CommonTitleView;->d:Lcc2;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget v0, Lcom/atom/common/R$id;->tvRightOpt:I

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/atom/common/views/CommonTitleView;->c:Lcc2;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final setLeftIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "mVBind"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Liw6;->b:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setLeftIconVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mVBind"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw6;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setOnLeftClick(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/CommonTitleView;->d:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRightClick(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/CommonTitleView;->b:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRightOptClick(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/CommonTitleView;->c:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setRightEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "mVBind"

    .line 8
    .line 9
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    iget-object v1, v1, Liw6;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string v2, "tvRight"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setRightIcon(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    if-nez v0, :cond_0

    const-string v0, "mVBind"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Liw6;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    return-void
.end method

.method public final setRightIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mVBind"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Liw6;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setRightOptEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "mVBind"

    .line 8
    .line 9
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    iget-object v1, v1, Liw6;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string v2, "tvRightOpt"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setRightOptVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mVBind"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw6;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setRightTextEndMargin(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mVBind"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw6;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v1, "tvRightOpt"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final setRightVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mVBind"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw6;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    if-nez v0, :cond_0

    const-string v0, "mVBind"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Liw6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    const/4 v1, 0x0

    const-string v2, "mVBind"

    if-nez v0, :cond_0

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Liw6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    if-nez p1, :cond_1

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Liw6;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    return-void
.end method

.method public final setTitleColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/CommonTitleView;->a:Liw6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "mVBind"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw6;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
