.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->l1(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDate()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$m;->a:I

    .line 8
    .line 9
    int-to-long v2, p2

    .line 10
    mul-long/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDate()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$m;->a:I

    .line 22
    .line 23
    int-to-long v2, p1

    .line 24
    mul-long/2addr v0, v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, p1}, Lij0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
