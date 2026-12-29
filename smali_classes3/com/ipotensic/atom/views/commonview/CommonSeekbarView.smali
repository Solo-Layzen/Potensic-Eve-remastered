.class public final Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bRD\u0010%\u001a$\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R<\u0010-\u001a\u001c\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000e\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "defaultValue",
        "min",
        "max",
        "Ljk6;",
        "b",
        "(III)V",
        "v",
        "setValue",
        "(I)V",
        "",
        "txt",
        "setMinText",
        "(Ljava/lang/String;)V",
        "setMaxText",
        "Lhw6;",
        "a",
        "Lhw6;",
        "mbind",
        "Lkotlin/Function4;",
        "Landroid/widget/SeekBar;",
        "",
        "Lvc2;",
        "getOnSeekListener",
        "()Lvc2;",
        "setOnSeekListener",
        "(Lvc2;)V",
        "onSeekListener",
        "Lkotlin/Function3;",
        "c",
        "Luc2;",
        "getOnStopSeekListener",
        "()Luc2;",
        "setOnStopSeekListener",
        "(Luc2;)V",
        "onStopSeekListener",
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
.field public a:Lhw6;

.field public b:Lvc2;

.field public c:Luc2;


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

    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILn01;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILn01;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p3, p0, p4}, Lhw6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhw6;

    move-result-object p3

    const-string p4, "inflate(...)"

    invoke-static {p3, p4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a:Lhw6;

    const/4 p3, 0x0

    .line 7
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    sget-object p3, Lcom/ipotensic/resource/R$styleable;->CommonSeekbarView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget p2, Lcom/ipotensic/resource/R$styleable;->CommonSeekbarView_minText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 10
    sget p3, Lcom/ipotensic/resource/R$styleable;->CommonSeekbarView_maxText:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 11
    iget-object p4, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a:Lhw6;

    iget-object p4, p4, Lhw6;->d:Landroid/widget/TextView;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p2, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a:Lhw6;

    iget-object p2, p2, Lhw6;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p2, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a:Lhw6;

    iget-object p2, p2, Lhw6;->b:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    new-instance p3, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView$a;

    invoke-direct {p3, p0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView$a;-><init>(Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;)V

    invoke-virtual {p2, p3}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 14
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic a(Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;)Lhw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a:Lhw6;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a:Lhw6;

    .line 2
    .line 3
    iget-object v0, v0, Lhw6;->b:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 4
    .line 5
    invoke-virtual {v0, p3, p1, p2}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->a(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getOnSeekListener()Lvc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->b:Lvc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnStopSeekListener()Luc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->c:Luc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setMaxText(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "txt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a:Lhw6;

    .line 7
    .line 8
    iget-object v0, v0, Lhw6;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setMinText(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "txt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a:Lhw6;

    .line 7
    .line 8
    iget-object v0, v0, Lhw6;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setOnSeekListener(Lvc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->b:Lvc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnStopSeekListener(Luc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->c:Luc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setValue(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a:Lhw6;

    .line 2
    .line 3
    iget-object v0, v0, Lhw6;->b:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->setValue(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
