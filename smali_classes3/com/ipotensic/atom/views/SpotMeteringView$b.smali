.class public final Lcom/ipotensic/atom/views/SpotMeteringView$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SpotMeteringView;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/SpotMeteringView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/SpotMeteringView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$b;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/SpotMeteringView$b;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$b;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->q(Lcom/ipotensic/atom/views/SpotMeteringView;)Lej3;

    move-result-object p1

    sget-object v0, Lej3;->c:Lej3;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$b;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->k(Lcom/ipotensic/atom/views/SpotMeteringView;)Lcom/ipotensic/atom/views/SegmentedBorderView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/SegmentedBorderView;->setLockStatus(Z)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$b;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->r(Lcom/ipotensic/atom/views/SpotMeteringView;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Locked_Exposure:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$b;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->r(Lcom/ipotensic/atom/views/SpotMeteringView;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    const/4 v1, 0x4

    .line 7
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$b;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->z(Lcom/ipotensic/atom/views/SpotMeteringView;)V

    return-void
.end method
