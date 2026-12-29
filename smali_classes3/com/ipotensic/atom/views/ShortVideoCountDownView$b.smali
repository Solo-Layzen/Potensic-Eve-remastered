.class public final Lcom/ipotensic/atom/views/ShortVideoCountDownView$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/ShortVideoCountDownView;->h(ILandroidx/lifecycle/Lifecycle;Lec2;Lcc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lec2;

.field public final synthetic b:Lcom/ipotensic/atom/views/ShortVideoCountDownView;


# direct methods
.method public constructor <init>(Lec2;Lcom/ipotensic/atom/views/ShortVideoCountDownView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$b;->a:Lec2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$b;->b:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView$b;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$b;->a:Lec2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$b;->b:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lyy6;

    move-result-object v0

    iget-object v0, v0, Lyy6;->b:Lcom/atom/common/views/StrokeTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget-object v0, Lcc;->a:Lcc;

    iget-object v1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$b;->b:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    invoke-static {v1}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->b(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lyy6;

    move-result-object v1

    iget-object v1, v1, Lyy6;->b:Lcom/atom/common/views/StrokeTextView;

    const-string v2, "tvCount"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$b;->b:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    invoke-static {v2}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->a(Lcom/ipotensic/atom/views/ShortVideoCountDownView;)Lcom/ipotensic/atom/views/ShortVideoCountDownView$a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcc;->d(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5012\u8ba1\u65f6\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
