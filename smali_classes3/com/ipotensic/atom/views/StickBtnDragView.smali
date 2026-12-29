.class public final Lcom/ipotensic/atom/views/StickBtnDragView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/StickBtnDragView$a;,
        Lcom/ipotensic/atom/views/StickBtnDragView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u000fB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000eR\u0016\u0010\u0015\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0014R\"\u0010\u001d\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR*\u0010&\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/StickBtnDragView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "enabled",
        "Ljk6;",
        "setEnabledState",
        "(Z)V",
        "a",
        "()Z",
        "select",
        "setSelectState",
        "Lfz6;",
        "Lfz6;",
        "mBind",
        "Lg66;",
        "b",
        "Lg66;",
        "getCurrentStickMode",
        "()Lg66;",
        "setCurrentStickMode",
        "(Lg66;)V",
        "currentStickMode",
        "Lcom/ipotensic/atom/views/StickBtnDragView$a;",
        "value",
        "c",
        "Lcom/ipotensic/atom/views/StickBtnDragView$a;",
        "getDragState",
        "()Lcom/ipotensic/atom/views/StickBtnDragView$a;",
        "setDragState",
        "(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V",
        "dragState",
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
.field public a:Lfz6;

.field public b:Lg66;

.field public c:Lcom/ipotensic/atom/views/StickBtnDragView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/StickBtnDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/StickBtnDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 v0, 0x1

    invoke-static {p3, p0, v0}, Lfz6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lfz6;

    move-result-object p3

    const-string v0, "inflate(...)"

    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->a:Lfz6;

    .line 6
    sget-object p3, Lg66;->g:Lg66;

    iput-object p3, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->b:Lg66;

    .line 7
    sget-object p3, Lcom/ipotensic/atom/views/StickBtnDragView$a;->a:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    iput-object p3, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->c:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 8
    sget-object p3, Lcom/ipotensic/resource/R$styleable;->StickBtnCardView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget p2, Lcom/ipotensic/resource/R$styleable;->StickBtnCardView_stickMode:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 10
    sget-object p3, Lg66;->f:Lg66$a;

    invoke-virtual {p3, p2}, Lg66$a;->a(Ljava/lang/String;)Lg66;

    move-result-object p2

    iput-object p2, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->b:Lg66;

    .line 11
    iget-object p3, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->a:Lfz6;

    iget-object p3, p3, Lfz6;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lg66;->e()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object p2, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->a:Lfz6;

    iget-object p2, p2, Lfz6;->c:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->b:Lg66;

    invoke-virtual {p3}, Lg66;->f()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/StickBtnDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setEnabledState(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p1, 0x3e99999a    # 0.3f

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->c:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 2
    .line 3
    sget-object v1, Lcom/ipotensic/atom/views/StickBtnDragView$a;->d:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final getCurrentStickMode()Lg66;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->b:Lg66;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDragState()Lcom/ipotensic/atom/views/StickBtnDragView$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->c:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCurrentStickMode(Lg66;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->b:Lg66;

    .line 7
    .line 8
    return-void
.end method

.method public final setDragState(Lcom/ipotensic/atom/views/StickBtnDragView$a;)V
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ipotensic/atom/views/StickBtnDragView$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, v2}, Lcom/ipotensic/atom/views/StickBtnDragView;->setEnabledState(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, v2}, Lcom/ipotensic/atom/views/StickBtnDragView;->setEnabledState(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0, v2}, Lcom/ipotensic/atom/views/StickBtnDragView;->setEnabledState(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-direct {p0, v1}, Lcom/ipotensic/atom/views/StickBtnDragView;->setEnabledState(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object p1, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->c:Lcom/ipotensic/atom/views/StickBtnDragView$a;

    .line 44
    .line 45
    return-void
.end method

.method public final setSelectState(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->a:Lfz6;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfz6;->b()Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_dashed_line_2aff7b:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/StickBtnDragView;->a:Lfz6;

    .line 19
    .line 20
    invoke-virtual {p1}, Lfz6;->b()Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_dashed_line_white_20:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
