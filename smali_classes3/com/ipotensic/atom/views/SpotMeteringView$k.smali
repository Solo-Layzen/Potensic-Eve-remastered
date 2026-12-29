.class public final Lcom/ipotensic/atom/views/SpotMeteringView$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SpotMeteringView;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/SpotMeteringView;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/SpotMeteringView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$k;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/SpotMeteringView$k;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$k;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->p(Lcom/ipotensic/atom/views/SpotMeteringView;)Lr64;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p3, p0, Lcom/ipotensic/atom/views/SpotMeteringView$k;->b:Ljava/util/List;

    .line 15
    .line 16
    div-int/lit8 p2, p2, 0xa

    .line 17
    .line 18
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Lr64;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$k;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->r(Lcom/ipotensic/atom/views/SpotMeteringView;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p2, 0x4

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$k;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->k(Lcom/ipotensic/atom/views/SpotMeteringView;)Lcom/ipotensic/atom/views/SegmentedBorderView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/SegmentedBorderView;->setLockStatus(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$k;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->z(Lcom/ipotensic/atom/views/SpotMeteringView;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$k;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 2
    .line 3
    sget v0, Lcom/ipotensic/resource/R$color;->color_FFDA00:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->setSeekBarTint(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$k;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->l(Lcom/ipotensic/atom/views/SpotMeteringView;)Lf80;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lf80;->y0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
