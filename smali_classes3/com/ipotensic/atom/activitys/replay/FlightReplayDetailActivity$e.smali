.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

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
    .locals 4

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->i0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 16
    .line 17
    const-wide/16 v0, 0xfa

    .line 18
    .line 19
    int-to-long v2, p2

    .line 20
    mul-long/2addr v2, v0

    .line 21
    invoke-static {p1, v2, v3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->m0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lg7;

    .line 31
    .line 32
    iget-object p1, p1, Lg7;->q:Lcom/atom/common/views/StrokeTextView;

    .line 33
    .line 34
    sget-object v0, Lu66;->a:Lu66;

    .line 35
    .line 36
    sget-object v0, Lq42;->a:Lq42;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->c0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lq42;->c(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v0, v2, v3}, Lq42;->c(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "%s/%s"

    .line 68
    .line 69
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "format(...)"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lg7;

    .line 88
    .line 89
    iget-object p1, p1, Lg7;->n:Lcom/atom/common/views/StrokeTextView;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->e0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->getDate()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-virtual {v0, v1, v2}, Lq42;->m(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    if-eqz p3, :cond_1

    .line 109
    .line 110
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;->a:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->l0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
