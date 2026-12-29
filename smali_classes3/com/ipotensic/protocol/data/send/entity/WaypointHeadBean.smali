.class public final Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0011JL\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0011J\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010\u000f\"\u0004\u0008$\u0010%R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010\u0011\"\u0004\u0008(\u0010)R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008*\u0010\u0011\"\u0004\u0008+\u0010)R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010,\u001a\u0004\u0008-\u0010\u0014\"\u0004\u0008.\u0010/R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00100\u001a\u0004\u00081\u0010\u0016\"\u0004\u00082\u00103R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010&\u001a\u0004\u00084\u0010\u0011\"\u0004\u00085\u0010)\u00a8\u00066"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;",
        "",
        "",
        "id",
        "",
        "sum",
        "start",
        "Lkp1;",
        "finishAction",
        "Luk3;",
        "lostAction",
        "len",
        "<init>",
        "(JIILkp1;Luk3;I)V",
        "component1",
        "()J",
        "component2",
        "()I",
        "component3",
        "component4",
        "()Lkp1;",
        "component5",
        "()Luk3;",
        "component6",
        "copy",
        "(JIILkp1;Luk3;I)Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getId",
        "setId",
        "(J)V",
        "I",
        "getSum",
        "setSum",
        "(I)V",
        "getStart",
        "setStart",
        "Lkp1;",
        "getFinishAction",
        "setFinishAction",
        "(Lkp1;)V",
        "Luk3;",
        "getLostAction",
        "setLostAction",
        "(Luk3;)V",
        "getLen",
        "setLen",
        "usbProtocol_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private finishAction:Lkp1;

.field private id:J

.field private len:I

.field private lostAction:Luk3;

.field private start:I

.field private sum:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x3f

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;-><init>(JIILkp1;Luk3;IILn01;)V

    return-void
.end method

.method public constructor <init>(JIILkp1;Luk3;I)V
    .locals 1

    const-string v0, "finishAction"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lostAction"

    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->id:J

    .line 4
    iput p3, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->sum:I

    .line 5
    iput p4, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->start:I

    .line 6
    iput-object p5, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->finishAction:Lkp1;

    .line 7
    iput-object p6, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->lostAction:Luk3;

    .line 8
    iput p7, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->len:I

    return-void
.end method

.method public synthetic constructor <init>(JIILkp1;Luk3;IILn01;)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move v3, p2

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move v4, p2

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    .line 9
    sget-object p5, Lkp1;->e:Lkp1;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    .line 10
    sget-object p6, Luk3;->b:Luk3;

    :cond_4
    move-object v6, p6

    const/16 p1, 0x20

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    move v7, p1

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_5
    move v7, p7

    goto :goto_2

    .line 11
    :goto_3
    invoke-direct/range {v0 .. v7}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;-><init>(JIILkp1;Luk3;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;JIILkp1;Luk3;IILjava/lang/Object;)Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->id:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p3, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->sum:I

    .line 13
    .line 14
    :cond_1
    move v3, p3

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p4, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->start:I

    .line 20
    .line 21
    :cond_2
    move v4, p4

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p5, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->finishAction:Lkp1;

    .line 27
    .line 28
    :cond_3
    move-object v5, p5

    .line 29
    and-int/lit8 p1, p8, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p6, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->lostAction:Luk3;

    .line 34
    .line 35
    :cond_4
    move-object v6, p6

    .line 36
    and-int/lit8 p1, p8, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget p7, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->len:I

    .line 41
    .line 42
    :cond_5
    move-object v0, p0

    .line 43
    move v7, p7

    .line 44
    invoke-virtual/range {v0 .. v7}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->copy(JIILkp1;Luk3;I)Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->id:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->sum:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->start:I

    return v0
.end method

.method public final component4()Lkp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->finishAction:Lkp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Luk3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->lostAction:Luk3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->len:I

    return v0
.end method

.method public final copy(JIILkp1;Luk3;I)Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;
    .locals 9

    .line 1
    const-string v0, "finishAction"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lostAction"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;

    .line 12
    .line 13
    move-wide v2, p1

    .line 14
    move v4, p3

    .line 15
    move v5, p4

    .line 16
    move-object v6, p5

    .line 17
    move-object v7, p6

    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;-><init>(JIILkp1;Luk3;I)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;

    iget-wide v3, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->id:J

    iget-wide v5, p1, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->sum:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->sum:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->start:I

    iget v3, p1, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->start:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->finishAction:Lkp1;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->finishAction:Lkp1;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->lostAction:Luk3;

    iget-object v3, p1, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->lostAction:Luk3;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->len:I

    iget p1, p1, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->len:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFinishAction()Lkp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->finishAction:Lkp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->len:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLostAction()Luk3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->lostAction:Luk3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->start:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->sum:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->sum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->start:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->finishAction:Lkp1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->lostAction:Luk3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->len:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFinishAction(Lkp1;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->finishAction:Lkp1;

    .line 7
    .line 8
    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->len:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLostAction(Luk3;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->lostAction:Luk3;

    .line 7
    .line 8
    return-void
.end method

.method public final setStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->start:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->sum:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WaypointHeadBean(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->sum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->start:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", finishAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->finishAction:Lkp1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lostAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->lostAction:Luk3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/protocol/data/send/entity/WaypointHeadBean;->len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
