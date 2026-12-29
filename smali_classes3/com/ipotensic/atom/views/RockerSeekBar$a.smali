.class public final Lcom/ipotensic/atom/views/RockerSeekBar$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/RockerSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/RockerSeekBar;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/RockerSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/RockerSeekBar$a;->a:Lcom/ipotensic/atom/views/RockerSeekBar;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/views/RockerSeekBar$a;->a:Lcom/ipotensic/atom/views/RockerSeekBar;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/RockerSeekBar;->getOnSeekListener()Lsc2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p1, p2, p3}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/views/RockerSeekBar$a;->a:Lcom/ipotensic/atom/views/RockerSeekBar;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iget-object v0, p0, Lcom/ipotensic/atom/views/RockerSeekBar$a;->a:Lcom/ipotensic/atom/views/RockerSeekBar;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    div-float/2addr p1, v0

    .line 16
    iget-object v0, p0, Lcom/ipotensic/atom/views/RockerSeekBar$a;->a:Lcom/ipotensic/atom/views/RockerSeekBar;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/ipotensic/atom/views/RockerSeekBar$a;->a:Lcom/ipotensic/atom/views/RockerSeekBar;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/ipotensic/atom/views/RockerSeekBar;->b(Lcom/ipotensic/atom/views/RockerSeekBar;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    int-to-float v0, v0

    .line 30
    mul-float/2addr p1, v0

    .line 31
    iget-object v0, p0, Lcom/ipotensic/atom/views/RockerSeekBar$a;->a:Lcom/ipotensic/atom/views/RockerSeekBar;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/ipotensic/atom/views/RockerSeekBar;->b(Lcom/ipotensic/atom/views/RockerSeekBar;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    add-float/2addr p1, v0

    .line 41
    iget-object v0, p0, Lcom/ipotensic/atom/views/RockerSeekBar$a;->a:Lcom/ipotensic/atom/views/RockerSeekBar;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/RockerSeekBar;->getOnStopSeekListener()Luc2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/ipotensic/atom/views/RockerSeekBar$a;->a:Lcom/ipotensic/atom/views/RockerSeekBar;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v2, p0, Lcom/ipotensic/atom/views/RockerSeekBar$a;->a:Lcom/ipotensic/atom/views/RockerSeekBar;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/ipotensic/atom/views/RockerSeekBar;->a(Lcom/ipotensic/atom/views/RockerSeekBar;)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v0, v1, p1, v2}, Luc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
