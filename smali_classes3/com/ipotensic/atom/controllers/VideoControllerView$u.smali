.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$u;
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

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$u;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$u;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 5

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$u;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->F(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lw02;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "flightViewModel"

    if-nez p1, :cond_0

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lw02;->P2()Lis0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 3
    sget-object v2, Lpk6;->a:Lpk6;

    int-to-float p1, p1

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr p1, v3

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lpk6;->c(FI)F

    move-result p1

    .line 4
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$u;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {v2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object v2

    iget-object v2, v2, Lj07;->l:Lcom/atom/common/views/StrokeTextView;

    iget-object v4, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$u;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {v4}, Lcom/ipotensic/atom/controllers/VideoControllerView;->F(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lw02;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lw02;->V2(FLjava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
