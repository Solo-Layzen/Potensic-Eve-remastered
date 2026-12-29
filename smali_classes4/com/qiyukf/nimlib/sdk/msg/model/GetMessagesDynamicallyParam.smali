.class public Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final MAX_LIMIT:I = 0x64


# instance fields
.field private anchorClientId:Ljava/lang/String;

.field private anchorServerId:J

.field private direction:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

.field private fromTime:J

.field private limit:I

.field private final sessionId:Ljava/lang/String;

.field private final sessionType:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

.field private toTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 12

    const/4 v10, 0x0

    .line 1
    sget-object v11, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->FORWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJJLjava/lang/String;ILcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJJLjava/lang/String;ILcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionType:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 5
    iput-wide p3, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 6
    iput-wide p5, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 7
    iput-wide p7, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 8
    iput-object p9, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 9
    iput p10, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 10
    iput-object p11, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->direction:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    return-void
.end method


# virtual methods
.method public createStandardizedParam()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionType:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->None:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 8
    .line 9
    :cond_0
    move-object v2, v0

    .line 10
    iget-wide v3, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 11
    .line 12
    iget-wide v5, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 13
    .line 14
    iget-wide v7, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 15
    .line 16
    iget-object v9, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 19
    .line 20
    const/16 v10, 0x64

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    move v0, v10

    .line 25
    :cond_1
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->direction:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->FORWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 34
    .line 35
    :cond_2
    move-object v11, v0

    .line 36
    new-instance v0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v11}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJJLjava/lang/String;ILcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public getAnchor()Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorClientId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/qiyukf/nimlib/session/d;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3, v0, v1}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createEmptyMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/qiyukf/nimlib/session/d;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorClientId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/session/d;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorServerId()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/session/d;->c(J)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public getAnchorClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnchorServerId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->direction:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionType:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionType:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 10
    .line 11
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 38
    .line 39
    if-ltz v0, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x64

    .line 42
    .line 43
    if-gt v0, v1, :cond_2

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    return v0
.end method

.method public setAnchorClientId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAnchorServerId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 2
    .line 3
    return-void
.end method

.method public setDirection(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->direction:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 2
    .line 3
    return-void
.end method

.method public setFromTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 2
    .line 3
    return-void
.end method

.method public setToTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GetMessagesDynamicallyParam{sessionId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", sessionType="

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->sessionType:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", fromTime="

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->fromTime:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", toTime="

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->toTime:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", excludeServerId="

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v2, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorServerId:J

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ", excludeClientId=\'"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->anchorClientId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", limit="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->limit:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", direction="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->direction:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x7d

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
