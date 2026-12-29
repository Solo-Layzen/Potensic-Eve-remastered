.class public final Lcom/ipotensic/atom/views/ShortVideoCountDownView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004*\u0001\'\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJK\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00122\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ\r\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u000fR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010%R\u0014\u0010)\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/ShortVideoCountDownView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "time",
        "Ljk6;",
        "g",
        "(I)V",
        "d",
        "()V",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "Lkotlin/Function1;",
        "onTick",
        "Lkotlin/Function0;",
        "onFinish",
        "h",
        "(ILandroidx/lifecycle/Lifecycle;Lec2;Lcc2;)V",
        "",
        "f",
        "()Z",
        "e",
        "c",
        "Lyy6;",
        "a",
        "Lyy6;",
        "mBind",
        "Lcom/atom/common/utils/CountDownController;",
        "b",
        "Lcom/atom/common/utils/CountDownController;",
        "timer",
        "I",
        "num",
        "com/ipotensic/atom/views/ShortVideoCountDownView$a",
        "Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;",
        "listener",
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
.field public a:Lyy6;

.field public b:Lcom/atom/common/utils/CountDownController;

.field public c:I

.field public final d:Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;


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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lyy6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lyy6;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->a:Lyy6;

    .line 6
    new-instance p1, Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;

    invoke-direct {p1, p0}, Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;-><init>(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)V

    iput-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->d:Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->d:Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lyy6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->a:Lyy6;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b:Lcom/atom/common/utils/CountDownController;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->c()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final g(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->a:Lyy6;

    .line 12
    .line 13
    iget-object v0, v0, Lyy6;->b:Lcom/atom/common/views/StrokeTextView;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcc;->a:Lcc;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->a:Lyy6;

    .line 25
    .line 26
    iget-object v0, v0, Lyy6;->b:Lcom/atom/common/views/StrokeTextView;

    .line 27
    .line 28
    const-string v1, "tvCount"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->d:Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcc;->d(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final h(ILandroidx/lifecycle/Lifecycle;Lec2;Lcc2;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->c:I

    .line 13
    .line 14
    new-instance v1, Lcom/atom/common/utils/CountDownController;

    .line 15
    .line 16
    new-instance v4, Lcom/ipotensic/atom/views/ShortVideoCountDownView$b;

    .line 17
    .line 18
    invoke-direct {v4, p3, p0}, Lcom/ipotensic/atom/views/ShortVideoCountDownView$b;-><init>(Lec2;Lcom/ipotensic/atom/views/ShortVideoCountDownView;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lcom/ipotensic/atom/views/ShortVideoCountDownView$c;

    .line 22
    .line 23
    invoke-direct {v5, p0, p4}, Lcom/ipotensic/atom/views/ShortVideoCountDownView$c;-><init>(Lcom/ipotensic/atom/views/ShortVideoCountDownView;Lcc2;)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move v2, p1

    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b:Lcom/atom/common/utils/CountDownController;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
