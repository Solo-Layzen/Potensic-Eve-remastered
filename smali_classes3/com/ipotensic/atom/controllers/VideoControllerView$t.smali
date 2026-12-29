.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$t;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->Z(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$t;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$t;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_1

    const/16 v2, 0x33

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$t;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object v0

    iget-object v0, v0, Lj07;->l:Lcom/atom/common/views/StrokeTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    sget-object v0, Lpk6;->a:Lpk6;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr p1, v2

    invoke-virtual {v0, p1, v1}, Lpk6;->c(FI)F

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$t;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object v0

    iget-object v0, v0, Lj07;->l:Lcom/atom/common/views/StrokeTextView;

    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$t;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {v2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->F(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lw02;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "flightViewModel"

    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lw02;->V2(FLjava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$t;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object p1

    iget-object p1, p1, Lj07;->l:Lcom/atom/common/views/StrokeTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
