.class public final Lcom/ipotensic/atom/views/ImuFormView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J/\u0010\u0018\u001a\u00020\u000c2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001a\u001a\u00020\u000c2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J1\u0010\u001f\u001a\u00020\u000c2\"\u0010\u001e\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u001c0\u001bj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u001c`\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\'R\u0016\u0010*\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0016\u00102\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010-R\u0016\u00104\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010-R\u001c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010<\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u001c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00106R\u0018\u0010@\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00109R\u0018\u0010B\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00109R2\u0010E\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u001c0\u001bj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u001c`\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006I"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/ImuFormView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "Ljk6;",
        "onMeasure",
        "(II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "",
        "",
        "items",
        "name",
        "unit",
        "b",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "a",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "dataLists",
        "setData",
        "(Ljava/util/ArrayList;)V",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "",
        "F",
        "widthSize",
        "c",
        "heightSize",
        "Landroid/graphics/Paint;",
        "d",
        "Landroid/graphics/Paint;",
        "linePaint",
        "e",
        "linePaint2",
        "f",
        "itemsTextPaint",
        "g",
        "dataTextPaint",
        "h",
        "Ljava/util/List;",
        "transverseItems",
        "i",
        "Ljava/lang/String;",
        "transverseName",
        "j",
        "transverseUnit",
        "k",
        "longitudinalItems",
        "l",
        "longitudinalName",
        "m",
        "longitudinalUnit",
        "n",
        "Ljava/util/ArrayList;",
        "dataList",
        "o",
        "I",
        "ALERT_VALUE",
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
.field public a:Landroid/content/Context;

.field public b:F

.field public c:F

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Ljava/util/List;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/ArrayList;

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/ImuFormView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/ImuFormView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    sget-object p3, Lqo0;->a:Lqo0;

    iget-object v0, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0, v1}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    invoke-virtual {p3, v0, v2}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->d:Landroid/graphics/Paint;

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    invoke-virtual {p3, v0, v1}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    invoke-virtual {p3, v0, v2}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->e:Landroid/graphics/Paint;

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    invoke-virtual {p3, v0, v1}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    invoke-virtual {p3, v0, v2}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {p3, v0, v2}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 23
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 24
    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->f:Landroid/graphics/Paint;

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    iget-object v3, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    invoke-virtual {p3, v3, v1}, Lqo0;->b(Landroid/content/Context;F)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    iget-object v1, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    sget v3, Lcom/ipotensic/resource/R$color;->red:I

    invoke-virtual {p3, v1, v3}, Lqo0;->e(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iget-object v1, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    invoke-virtual {p3, v1, v2}, Lqo0;->b(Landroid/content/Context;F)F

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 32
    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->g:Landroid/graphics/Paint;

    .line 33
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->h:Ljava/util/List;

    .line 34
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->k:Ljava/util/List;

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    const/16 p1, 0x64

    .line 36
    iput p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->o:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/ImuFormView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->k:Ljava/util/List;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/ipotensic/atom/views/ImuFormView;->l:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/ipotensic/atom/views/ImuFormView;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->h:Ljava/util/List;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/ipotensic/atom/views/ImuFormView;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/ipotensic/atom/views/ImuFormView;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->k:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_1
    iget v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->b:F

    .line 34
    .line 35
    iget-object v3, v0, Lcom/ipotensic/atom/views/ImuFormView;->h:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    div-float v7, v2, v3

    .line 45
    .line 46
    iget-object v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/lit8 v8, v2, 0x1

    .line 53
    .line 54
    const/4 v9, 0x6

    .line 55
    const/4 v10, 0x0

    .line 56
    if-ltz v8, :cond_2

    .line 57
    .line 58
    move v11, v10

    .line 59
    :goto_0
    int-to-float v2, v11

    .line 60
    mul-float/2addr v2, v7

    .line 61
    int-to-float v3, v9

    .line 62
    add-float/2addr v2, v3

    .line 63
    iget v4, v0, Lcom/ipotensic/atom/views/ImuFormView;->c:F

    .line 64
    .line 65
    add-float v5, v4, v3

    .line 66
    .line 67
    iget-object v6, v0, Lcom/ipotensic/atom/views/ImuFormView;->d:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/high16 v3, 0x40c00000    # 6.0f

    .line 70
    .line 71
    move v4, v2

    .line 72
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    if-eq v11, v8, :cond_2

    .line 76
    .line 77
    add-int/lit8 v11, v11, 0x1

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget v1, v0, Lcom/ipotensic/atom/views/ImuFormView;->c:F

    .line 83
    .line 84
    iget-object v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->k:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    div-float v8, v1, v2

    .line 94
    .line 95
    iget-object v1, v0, Lcom/ipotensic/atom/views/ImuFormView;->k:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/lit8 v11, v1, 0x1

    .line 102
    .line 103
    if-ltz v11, :cond_3

    .line 104
    .line 105
    move v12, v10

    .line 106
    :goto_1
    int-to-float v1, v12

    .line 107
    mul-float/2addr v1, v8

    .line 108
    int-to-float v2, v9

    .line 109
    add-float v3, v1, v2

    .line 110
    .line 111
    iget v1, v0, Lcom/ipotensic/atom/views/ImuFormView;->b:F

    .line 112
    .line 113
    add-float v4, v1, v2

    .line 114
    .line 115
    iget-object v6, v0, Lcom/ipotensic/atom/views/ImuFormView;->d:Landroid/graphics/Paint;

    .line 116
    .line 117
    const/high16 v2, 0x40c00000    # 6.0f

    .line 118
    .line 119
    move v5, v3

    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    if-eq v12, v11, :cond_3

    .line 126
    .line 127
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget v1, v0, Lcom/ipotensic/atom/views/ImuFormView;->b:F

    .line 131
    .line 132
    const/16 v2, 0xb

    .line 133
    .line 134
    int-to-float v11, v2

    .line 135
    add-float v4, v1, v11

    .line 136
    .line 137
    const/high16 v5, 0x3f800000    # 1.0f

    .line 138
    .line 139
    iget-object v6, v0, Lcom/ipotensic/atom/views/ImuFormView;->d:Landroid/graphics/Paint;

    .line 140
    .line 141
    const/high16 v2, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    iget v1, v0, Lcom/ipotensic/atom/views/ImuFormView;->b:F

    .line 151
    .line 152
    add-float v2, v1, v11

    .line 153
    .line 154
    add-float v4, v1, v11

    .line 155
    .line 156
    iget v1, v0, Lcom/ipotensic/atom/views/ImuFormView;->c:F

    .line 157
    .line 158
    add-float v5, v1, v11

    .line 159
    .line 160
    iget-object v6, v0, Lcom/ipotensic/atom/views/ImuFormView;->d:Landroid/graphics/Paint;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    iget v1, v0, Lcom/ipotensic/atom/views/ImuFormView;->b:F

    .line 168
    .line 169
    add-float v2, v1, v11

    .line 170
    .line 171
    iget v1, v0, Lcom/ipotensic/atom/views/ImuFormView;->c:F

    .line 172
    .line 173
    add-float v3, v1, v11

    .line 174
    .line 175
    add-float v5, v1, v11

    .line 176
    .line 177
    iget-object v6, v0, Lcom/ipotensic/atom/views/ImuFormView;->d:Landroid/graphics/Paint;

    .line 178
    .line 179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    iget v1, v0, Lcom/ipotensic/atom/views/ImuFormView;->c:F

    .line 187
    .line 188
    add-float v3, v1, v11

    .line 189
    .line 190
    const/high16 v5, 0x3f800000    # 1.0f

    .line 191
    .line 192
    iget-object v6, v0, Lcom/ipotensic/atom/views/ImuFormView;->d:Landroid/graphics/Paint;

    .line 193
    .line 194
    const/high16 v2, 0x3f800000    # 1.0f

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    int-to-float v2, v10

    .line 202
    mul-float/2addr v2, v7

    .line 203
    int-to-float v3, v9

    .line 204
    add-float/2addr v2, v3

    .line 205
    const/high16 v4, 0x40000000    # 2.0f

    .line 206
    .line 207
    div-float v5, v7, v4

    .line 208
    .line 209
    div-float v6, v8, v4

    .line 210
    .line 211
    add-float v9, v7, v3

    .line 212
    .line 213
    add-float v11, v8, v3

    .line 214
    .line 215
    new-instance v12, Landroid/graphics/Path;

    .line 216
    .line 217
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 218
    .line 219
    .line 220
    const/high16 v13, 0x40c00000    # 6.0f

    .line 221
    .line 222
    invoke-virtual {v12, v2, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 223
    .line 224
    .line 225
    const/4 v14, 0x4

    .line 226
    int-to-float v14, v14

    .line 227
    sub-float v15, v13, v14

    .line 228
    .line 229
    invoke-virtual {v12, v5, v15, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 230
    .line 231
    .line 232
    iget-object v15, v0, Lcom/ipotensic/atom/views/ImuFormView;->e:Landroid/graphics/Paint;

    .line 233
    .line 234
    invoke-virtual {v1, v12, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    new-instance v12, Landroid/graphics/Path;

    .line 238
    .line 239
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 243
    .line 244
    .line 245
    add-float/2addr v14, v11

    .line 246
    invoke-virtual {v12, v5, v14, v9, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 247
    .line 248
    .line 249
    iget-object v14, v0, Lcom/ipotensic/atom/views/ImuFormView;->e:Landroid/graphics/Paint;

    .line 250
    .line 251
    invoke-virtual {v1, v12, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    iget-object v12, v0, Lcom/ipotensic/atom/views/ImuFormView;->i:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v12}, Lzq2;->f(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    add-float/2addr v9, v5

    .line 260
    div-float v14, v9, v4

    .line 261
    .line 262
    add-float/2addr v13, v11

    .line 263
    div-float/2addr v13, v4

    .line 264
    iget-object v15, v0, Lcom/ipotensic/atom/views/ImuFormView;->f:Landroid/graphics/Paint;

    .line 265
    .line 266
    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    const/high16 v16, 0x40a00000    # 5.0f

    .line 271
    .line 272
    div-float v15, v15, v16

    .line 273
    .line 274
    add-float/2addr v15, v13

    .line 275
    move/from16 v17, v4

    .line 276
    .line 277
    iget-object v4, v0, Lcom/ipotensic/atom/views/ImuFormView;->f:Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-virtual {v1, v12, v14, v15, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v0, Lcom/ipotensic/atom/views/ImuFormView;->l:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    add-float/2addr v2, v5

    .line 288
    div-float v2, v2, v17

    .line 289
    .line 290
    iget-object v12, v0, Lcom/ipotensic/atom/views/ImuFormView;->f:Landroid/graphics/Paint;

    .line 291
    .line 292
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    div-float v12, v12, v16

    .line 297
    .line 298
    add-float/2addr v13, v12

    .line 299
    iget-object v12, v0, Lcom/ipotensic/atom/views/ImuFormView;->f:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {v1, v4, v2, v13, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->h:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    move v4, v10

    .line 311
    :goto_2
    if-ge v4, v2, :cond_4

    .line 312
    .line 313
    int-to-float v12, v4

    .line 314
    mul-float/2addr v12, v7

    .line 315
    add-float/2addr v12, v9

    .line 316
    add-float v13, v6, v3

    .line 317
    .line 318
    iget-object v14, v0, Lcom/ipotensic/atom/views/ImuFormView;->f:Landroid/graphics/Paint;

    .line 319
    .line 320
    invoke-virtual {v14}, Landroid/graphics/Paint;->getTextSize()F

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    div-float v14, v14, v16

    .line 325
    .line 326
    add-float/2addr v13, v14

    .line 327
    iget-object v14, v0, Lcom/ipotensic/atom/views/ImuFormView;->h:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Ljava/lang/String;

    .line 334
    .line 335
    iget-object v15, v0, Lcom/ipotensic/atom/views/ImuFormView;->f:Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-virtual {v1, v14, v12, v13, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v4, v4, 0x1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_4
    iget-object v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->k:Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    move v4, v10

    .line 350
    :goto_3
    if-ge v4, v2, :cond_5

    .line 351
    .line 352
    add-float v12, v5, v3

    .line 353
    .line 354
    add-float v13, v11, v6

    .line 355
    .line 356
    int-to-float v14, v4

    .line 357
    mul-float/2addr v14, v8

    .line 358
    add-float/2addr v13, v14

    .line 359
    iget-object v14, v0, Lcom/ipotensic/atom/views/ImuFormView;->f:Landroid/graphics/Paint;

    .line 360
    .line 361
    invoke-virtual {v14}, Landroid/graphics/Paint;->getTextSize()F

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    div-float v14, v14, v16

    .line 366
    .line 367
    add-float/2addr v13, v14

    .line 368
    iget-object v14, v0, Lcom/ipotensic/atom/views/ImuFormView;->k:Ljava/util/List;

    .line 369
    .line 370
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    check-cast v14, Ljava/lang/String;

    .line 375
    .line 376
    iget-object v15, v0, Lcom/ipotensic/atom/views/ImuFormView;->f:Landroid/graphics/Paint;

    .line 377
    .line 378
    invoke-virtual {v1, v14, v12, v13, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v4, v4, 0x1

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_5
    iget-object v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_6

    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_6
    iget-object v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iget-object v3, v0, Lcom/ipotensic/atom/views/ImuFormView;->h:Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eq v2, v3, :cond_7

    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_7
    iget-object v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    move v3, v10

    .line 417
    :goto_4
    if-ge v3, v2, :cond_9

    .line 418
    .line 419
    iget-object v4, v0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ljava/util/List;

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    iget-object v5, v0, Lcom/ipotensic/atom/views/ImuFormView;->k:Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eq v4, v5, :cond_8

    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_9
    iget-object v2, v0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    move v3, v10

    .line 451
    :goto_5
    if-ge v3, v2, :cond_c

    .line 452
    .line 453
    iget-object v4, v0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/util/List;

    .line 460
    .line 461
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    move v5, v10

    .line 466
    :goto_6
    if-ge v5, v4, :cond_b

    .line 467
    .line 468
    int-to-float v12, v3

    .line 469
    mul-float/2addr v12, v7

    .line 470
    add-float/2addr v12, v9

    .line 471
    add-float v13, v11, v6

    .line 472
    .line 473
    int-to-float v14, v5

    .line 474
    mul-float/2addr v14, v8

    .line 475
    add-float/2addr v13, v14

    .line 476
    iget-object v14, v0, Lcom/ipotensic/atom/views/ImuFormView;->g:Landroid/graphics/Paint;

    .line 477
    .line 478
    invoke-virtual {v14}, Landroid/graphics/Paint;->getTextSize()F

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    div-float v14, v14, v16

    .line 483
    .line 484
    add-float/2addr v13, v14

    .line 485
    iget-object v14, v0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    check-cast v14, Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    if-nez v14, :cond_a

    .line 498
    .line 499
    iget-object v14, v0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    check-cast v14, Ljava/util/List;

    .line 506
    .line 507
    const-string v15, "null"

    .line 508
    .line 509
    invoke-interface {v14, v5, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_a
    iget-object v14, v0, Lcom/ipotensic/atom/views/ImuFormView;->g:Landroid/graphics/Paint;

    .line 513
    .line 514
    const/4 v15, -0x1

    .line 515
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 516
    .line 517
    .line 518
    new-instance v14, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    iget-object v15, v0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    check-cast v15, Ljava/util/List;

    .line 530
    .line 531
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v15, ""

    .line 541
    .line 542
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    iget-object v15, v0, Lcom/ipotensic/atom/views/ImuFormView;->g:Landroid/graphics/Paint;

    .line 550
    .line 551
    invoke-virtual {v1, v14, v12, v13, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v5, v5, 0x1

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_c
    :goto_7
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/lit8 p1, p1, -0xc

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    iput p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->b:F

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, -0xc

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    iput p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->c:F

    .line 21
    .line 22
    return-void
.end method

.method public final setData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dataLists"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/views/ImuFormView;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method
