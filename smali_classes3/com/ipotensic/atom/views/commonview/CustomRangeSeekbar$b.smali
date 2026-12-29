.class public final Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;->a:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;->a:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setDragDrop(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;->a:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->a(Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;->a:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;->a:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->getOnSeekListener()Lvc2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-interface {v1, p1, v2, v0, p3}, Lvc2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;->a:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->b(Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;->a:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setDragDrop(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;->a:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;->a:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->getOnStopSeekListener()Luc2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p1, v2, v0}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
