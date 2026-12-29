.class public final Lcom/ipotensic/atom/views/commonview/CommonSeekbarView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView$a;->a:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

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
    .locals 2

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView$a;->a:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->getOnSeekListener()Lvc2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v1, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView$a;->a:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a(Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;)Lhw6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lhw6;->b:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-interface {v0, p1, p2, v1, p3}, Lvc2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView$a;->a:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->getOnStopSeekListener()Luc2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView$a;->a:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a(Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;)Lhw6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lhw6;->b:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView$a;->a:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->a(Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;)Lhw6;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lhw6;->b:Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->getValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, p1, v1, v2}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
