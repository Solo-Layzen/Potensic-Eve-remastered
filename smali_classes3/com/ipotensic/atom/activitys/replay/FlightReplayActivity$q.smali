.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$q;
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

    iput p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMaxDistance()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$q;->a:I

    .line 8
    .line 9
    mul-int/2addr p2, v0

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMaxDistance()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$q;->a:I

    .line 21
    .line 22
    mul-int/2addr p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2, p1}, Lij0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method
