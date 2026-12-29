.class public Lcom/mapbox/common/DeferredDeliveryServiceOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final batchFlushTimeout:J

.field private final batchLengthToFlush:J

.field private final dataStoragePath:Ljava/lang/String;

.field private final maxStorageUsage:Ljava/lang/Long;

.field private final memoryQueueFlushTimeout:J

.field private final memoryQueueLengthToFlush:J

.field private final memoryQueueMaxLength:Ljava/lang/Long;

.field private final memoryQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

.field private final persistentQueueFlushTimeout:J

.field private final persistentQueueLengthToFlush:J

.field private final persistentQueueMaxLength:Ljava/lang/Long;

.field private final persistentQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

.field private final storageOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/mapbox/common/MapboxSDKCommonInitializerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mapbox/common/BaseMapboxInitializer;->init(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(JJLjava/lang/Long;JJLcom/mapbox/common/DeferredDeliveryOverflowPolicy;Ljava/lang/Long;JJLcom/mapbox/common/DeferredDeliveryOverflowPolicy;Ljava/lang/String;Ljava/lang/Long;Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchLengthToFlush:J

    .line 3
    iput-wide p3, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchFlushTimeout:J

    .line 4
    iput-object p5, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueMaxLength:Ljava/lang/Long;

    .line 5
    iput-wide p6, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueLengthToFlush:J

    .line 6
    iput-wide p8, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueFlushTimeout:J

    .line 7
    iput-object p10, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 8
    iput-object p11, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueMaxLength:Ljava/lang/Long;

    .line 9
    iput-wide p12, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueLengthToFlush:J

    .line 10
    iput-wide p14, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueFlushTimeout:J

    move-object/from16 p1, p16

    .line 11
    iput-object p1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    move-object/from16 p1, p17

    .line 12
    iput-object p1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->dataStoragePath:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 13
    iput-object p1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->maxStorageUsage:Ljava/lang/Long;

    move-object/from16 p1, p19

    .line 14
    iput-object p1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->storageOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueMaxLength:Ljava/lang/Long;

    .line 17
    iput-object p2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueMaxLength:Ljava/lang/Long;

    .line 18
    iput-object p3, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->dataStoragePath:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->maxStorageUsage:Ljava/lang/Long;

    const-wide/16 p1, 0xb4

    .line 20
    iput-wide p1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchLengthToFlush:J

    const-wide/32 p3, 0x2bf20

    .line 21
    iput-wide p3, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchFlushTimeout:J

    .line 22
    iput-wide p1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueLengthToFlush:J

    .line 23
    iput-wide p3, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueFlushTimeout:J

    .line 24
    sget-object v0, Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;->RETIRE_OLDEST:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    iput-object v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 25
    iput-wide p1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueLengthToFlush:J

    .line 26
    iput-wide p3, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueFlushTimeout:J

    .line 27
    iput-object v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 28
    sget-object p1, Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;->DISCARD_INCOMING:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    iput-object p1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->storageOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_f

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchLengthToFlush:J

    .line 23
    .line 24
    iget-wide v4, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchLengthToFlush:J

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget-wide v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchFlushTimeout:J

    .line 32
    .line 33
    iget-wide v4, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchFlushTimeout:J

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    iget-object v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueMaxLength:Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueMaxLength:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    return v1

    .line 51
    :cond_4
    iget-wide v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueLengthToFlush:J

    .line 52
    .line 53
    iget-wide v4, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueLengthToFlush:J

    .line 54
    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    return v1

    .line 60
    :cond_5
    iget-wide v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueFlushTimeout:J

    .line 61
    .line 62
    iget-wide v4, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueFlushTimeout:J

    .line 63
    .line 64
    cmp-long v2, v2, v4

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    return v1

    .line 69
    :cond_6
    iget-object v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 70
    .line 71
    iget-object v3, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    return v1

    .line 80
    :cond_7
    iget-object v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueMaxLength:Ljava/lang/Long;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueMaxLength:Ljava/lang/Long;

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_8

    .line 89
    .line 90
    return v1

    .line 91
    :cond_8
    iget-wide v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueLengthToFlush:J

    .line 92
    .line 93
    iget-wide v4, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueLengthToFlush:J

    .line 94
    .line 95
    cmp-long v2, v2, v4

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    return v1

    .line 100
    :cond_9
    iget-wide v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueFlushTimeout:J

    .line 101
    .line 102
    iget-wide v4, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueFlushTimeout:J

    .line 103
    .line 104
    cmp-long v2, v2, v4

    .line 105
    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    return v1

    .line 109
    :cond_a
    iget-object v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 110
    .line 111
    iget-object v3, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 112
    .line 113
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_b

    .line 118
    .line 119
    return v1

    .line 120
    :cond_b
    iget-object v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->dataStoragePath:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->dataStoragePath:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_c

    .line 129
    .line 130
    return v1

    .line 131
    :cond_c
    iget-object v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->maxStorageUsage:Ljava/lang/Long;

    .line 132
    .line 133
    iget-object v3, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->maxStorageUsage:Ljava/lang/Long;

    .line 134
    .line 135
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_d

    .line 140
    .line 141
    return v1

    .line 142
    :cond_d
    iget-object v2, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->storageOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->storageOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 145
    .line 146
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_e

    .line 151
    .line 152
    return v1

    .line 153
    :cond_e
    return v0

    .line 154
    :cond_f
    :goto_0
    return v1
.end method

.method public getBatchFlushTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchFlushTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBatchLengthToFlush()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchLengthToFlush:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDataStoragePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->dataStoragePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxStorageUsage()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->maxStorageUsage:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemoryQueueFlushTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueFlushTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemoryQueueLengthToFlush()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueLengthToFlush:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemoryQueueMaxLength()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueMaxLength:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemoryQueueOverflowPolicy()Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersistentQueueFlushTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueFlushTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPersistentQueueLengthToFlush()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueLengthToFlush:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPersistentQueueMaxLength()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueMaxLength:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersistentQueueOverflowPolicy()Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStorageOverflowPolicy()Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->storageOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 15

    .line 1
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchLengthToFlush:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchFlushTimeout:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueMaxLength:Ljava/lang/Long;

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueLengthToFlush:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueFlushTimeout:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueMaxLength:Ljava/lang/Long;

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueLengthToFlush:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget-wide v0, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueFlushTimeout:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget-object v11, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 44
    .line 45
    iget-object v12, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->dataStoragePath:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v13, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->maxStorageUsage:Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v14, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->storageOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 50
    .line 51
    filled-new-array/range {v2 .. v14}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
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
    const-string v1, "[batchLengthToFlush: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchLengthToFlush:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", batchFlushTimeout: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->batchFlushTimeout:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", memoryQueueMaxLength: "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueMaxLength:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", memoryQueueLengthToFlush: "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueLengthToFlush:J

    .line 62
    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", memoryQueueFlushTimeout: "

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueFlushTimeout:J

    .line 80
    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", memoryQueueOverflowPolicy: "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->memoryQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", persistentQueueMaxLength: "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueMaxLength:Ljava/lang/Long;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", persistentQueueLengthToFlush: "

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueLengthToFlush:J

    .line 126
    .line 127
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", persistentQueueFlushTimeout: "

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueFlushTimeout:J

    .line 144
    .line 145
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", persistentQueueOverflowPolicy: "

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->persistentQueueOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", dataStoragePath: "

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->dataStoragePath:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", maxStorageUsage: "

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->maxStorageUsage:Ljava/lang/Long;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", storageOverflowPolicy: "

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/mapbox/common/DeferredDeliveryServiceOptions;->storageOverflowPolicy:Lcom/mapbox/common/DeferredDeliveryOverflowPolicy;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, "]"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0
.end method
