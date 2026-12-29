.class public final Lcom/ipotensic/protocol/data/bean/CamProModeParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ.\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u000f\"\u0004\u0008 \u0010\u001eR\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008!\u0010\u000f\"\u0004\u0008\"\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/bean/CamProModeParam;",
        "",
        "",
        "param1",
        "param2",
        "param3",
        "<init>",
        "(JJJ)V",
        "Ljk6;",
        "resetCamParam",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "()J",
        "component2",
        "component3",
        "copy",
        "(JJJ)Lcom/ipotensic/protocol/data/bean/CamProModeParam;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getParam1",
        "setParam1",
        "(J)V",
        "getParam2",
        "setParam2",
        "getParam3",
        "setParam3",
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
.field private param1:J

.field private param2:J

.field private param3:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v7, 0x7

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJILn01;)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param1:J

    .line 4
    iput-wide p3, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param2:J

    .line 5
    iput-wide p5, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param3:J

    return-void
.end method

.method public synthetic constructor <init>(JJJILn01;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_2

    move-wide p6, v0

    :goto_0
    move-wide p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-wide p6, p5

    goto :goto_0

    .line 6
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/protocol/data/bean/CamProModeParam;JJJILjava/lang/Object;)Lcom/ipotensic/protocol/data/bean/CamProModeParam;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param1:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param2:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param3:J

    :cond_2
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->copy(JJJ)Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param1:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param2:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param3:J

    return-wide v0
.end method

.method public final copy(JJJ)Lcom/ipotensic/protocol/data/bean/CamProModeParam;
    .locals 7

    new-instance v0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/ipotensic/protocol/data/bean/CamProModeParam;-><init>(JJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/protocol/data/bean/CamProModeParam;

    iget-wide v3, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param1:J

    iget-wide v5, p1, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param1:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param2:J

    iget-wide v5, p1, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param2:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param3:J

    iget-wide v5, p1, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param3:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getParam1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getParam2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param2:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getParam3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param3:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param2:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param3:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final resetCamParam()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param1:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param2:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param3:J

    .line 8
    .line 9
    return-void
.end method

.method public final setParam1(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param1:J

    .line 2
    .line 3
    return-void
.end method

.method public final setParam2(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param2:J

    .line 2
    .line 3
    return-void
.end method

.method public final setParam3(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param3:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(p1="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param1:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", p2="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param2:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", p3="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/ipotensic/protocol/data/bean/CamProModeParam;->param3:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x29

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
