.class public final Lcom/ipotensic/atom/views/SpotMeteringView$f;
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

    iput-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$f;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/SpotMeteringView$f;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/views/SpotMeteringView$f;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->l(Lcom/ipotensic/atom/views/SpotMeteringView;)Lf80;

    move-result-object v0

    invoke-virtual {v0}, Lf80;->q1()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    const-string p1, "SpotMeteringView"

    const-string v0, "video em list is empty"

    invoke-static {p1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$f;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {v1}, Lcom/ipotensic/atom/views/SpotMeteringView;->o(Lcom/ipotensic/atom/views/SpotMeteringView;)Landroid/widget/SeekBar;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    mul-int/lit8 p1, p1, 0xa

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$f;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->l(Lcom/ipotensic/atom/views/SpotMeteringView;)Lf80;

    move-result-object p1

    invoke-virtual {p1}, Lf80;->y0()V

    .line 7
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$f;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->z(Lcom/ipotensic/atom/views/SpotMeteringView;)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$f;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->s(Lcom/ipotensic/atom/views/SpotMeteringView;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$f;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->y(Lcom/ipotensic/atom/views/SpotMeteringView;Z)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$f;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    sget v0, Lcom/ipotensic/resource/R$color;->color_FFDA00:I

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/SpotMeteringView;->setSeekBarTint(I)V

    return-void
.end method
