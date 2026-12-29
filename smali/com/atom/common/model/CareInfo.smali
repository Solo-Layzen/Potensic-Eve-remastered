.class public final Lcom/atom/common/model/CareInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008/\u0018\u00002\u00020\u0001B\u00cb\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00172\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u001eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008(\u0010\u001eR$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010#\u001a\u0004\u0008)\u0010\u001e\"\u0004\u0008*\u0010+R$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008,\u0010\u001e\"\u0004\u0008-\u0010+R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010.\u001a\u0004\u0008/\u00100R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010.\u001a\u0004\u00081\u00100R\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010%\u001a\u0004\u00082\u0010\'R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010%\u001a\u0004\u00083\u0010\'R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010.\u001a\u0004\u00084\u00100R*\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010\u0012\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010.\u001a\u0004\u0008:\u00100\"\u0004\u0008;\u0010<R$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010#\u001a\u0004\u0008B\u0010\u001e\"\u0004\u0008C\u0010+R$\u0010\u0016\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\"\u0010\u0018\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010I\u001a\u0004\u0008\u0018\u0010J\"\u0004\u0008G\u0010KR\"\u0010\u0019\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010I\u001a\u0004\u0008\u0019\u0010J\"\u0004\u0008L\u0010KR\"\u0010\u001a\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010I\u001a\u0004\u0008\u001a\u0010J\"\u0004\u0008M\u0010K\u00a8\u0006N"
    }
    d2 = {
        "Lcom/atom/common/model/CareInfo;",
        "Ljava/io/Serializable;",
        "",
        "id",
        "",
        "userId",
        "flightProduct",
        "flightSN",
        "rcSN",
        "",
        "times",
        "remainTimes",
        "startTime",
        "endTime",
        "duration",
        "",
        "Lcom/atom/common/model/CareUseRecord;",
        "useRecords",
        "written",
        "Lcom/atom/common/model/CareReplaceInfo;",
        "processingReplaceInfo",
        "firstId",
        "careReplace",
        "",
        "isCareReplace",
        "isPendCare",
        "isHistoryCare",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJI[Lcom/atom/common/model/CareUseRecord;ILcom/atom/common/model/CareReplaceInfo;Ljava/lang/String;Lcom/atom/common/model/CareUseRecord;ZZZ)V",
        "toString",
        "()Ljava/lang/String;",
        "Lqy1;",
        "flightCare",
        "isCareSame",
        "(Lqy1;)Z",
        "Ljava/lang/String;",
        "getId",
        "J",
        "getUserId",
        "()J",
        "getFlightProduct",
        "getFlightSN",
        "setFlightSN",
        "(Ljava/lang/String;)V",
        "getRcSN",
        "setRcSN",
        "I",
        "getTimes",
        "()I",
        "getRemainTimes",
        "getStartTime",
        "getEndTime",
        "getDuration",
        "[Lcom/atom/common/model/CareUseRecord;",
        "getUseRecords",
        "()[Lcom/atom/common/model/CareUseRecord;",
        "setUseRecords",
        "([Lcom/atom/common/model/CareUseRecord;)V",
        "getWritten",
        "setWritten",
        "(I)V",
        "Lcom/atom/common/model/CareReplaceInfo;",
        "getProcessingReplaceInfo",
        "()Lcom/atom/common/model/CareReplaceInfo;",
        "setProcessingReplaceInfo",
        "(Lcom/atom/common/model/CareReplaceInfo;)V",
        "getFirstId",
        "setFirstId",
        "Lcom/atom/common/model/CareUseRecord;",
        "getCareReplace",
        "()Lcom/atom/common/model/CareUseRecord;",
        "setCareReplace",
        "(Lcom/atom/common/model/CareUseRecord;)V",
        "Z",
        "()Z",
        "(Z)V",
        "setPendCare",
        "setHistoryCare",
        "common_release"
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
.field private careReplace:Lcom/atom/common/model/CareUseRecord;

.field private final duration:I

.field private final endTime:J

.field private firstId:Ljava/lang/String;

.field private final flightProduct:Ljava/lang/String;

.field private flightSN:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private isCareReplace:Z

.field private isHistoryCare:Z

.field private isPendCare:Z

.field private processingReplaceInfo:Lcom/atom/common/model/CareReplaceInfo;

.field private rcSN:Ljava/lang/String;

.field private final remainTimes:I

.field private final startTime:J

.field private final times:I

.field private useRecords:[Lcom/atom/common/model/CareUseRecord;

.field private final userId:J

.field private written:I


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 1
    const v22, 0x3ffff

    const/16 v23, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v23}, Lcom/atom/common/model/CareInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJI[Lcom/atom/common/model/CareUseRecord;ILcom/atom/common/model/CareReplaceInfo;Ljava/lang/String;Lcom/atom/common/model/CareUseRecord;ZZZILn01;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJI[Lcom/atom/common/model/CareUseRecord;ILcom/atom/common/model/CareReplaceInfo;Ljava/lang/String;Lcom/atom/common/model/CareUseRecord;ZZZ)V
    .locals 2

    move-object/from16 v0, p17

    const-string v1, "id"

    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flightProduct"

    invoke-static {p4, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "firstId"

    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/atom/common/model/CareInfo;->id:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/atom/common/model/CareInfo;->userId:J

    .line 5
    iput-object p4, p0, Lcom/atom/common/model/CareInfo;->flightProduct:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/atom/common/model/CareInfo;->flightSN:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/atom/common/model/CareInfo;->rcSN:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/atom/common/model/CareInfo;->times:I

    .line 9
    iput p8, p0, Lcom/atom/common/model/CareInfo;->remainTimes:I

    .line 10
    iput-wide p9, p0, Lcom/atom/common/model/CareInfo;->startTime:J

    .line 11
    iput-wide p11, p0, Lcom/atom/common/model/CareInfo;->endTime:J

    .line 12
    iput p13, p0, Lcom/atom/common/model/CareInfo;->duration:I

    move-object/from16 p1, p14

    .line 13
    iput-object p1, p0, Lcom/atom/common/model/CareInfo;->useRecords:[Lcom/atom/common/model/CareUseRecord;

    move/from16 p1, p15

    .line 14
    iput p1, p0, Lcom/atom/common/model/CareInfo;->written:I

    move-object/from16 p1, p16

    .line 15
    iput-object p1, p0, Lcom/atom/common/model/CareInfo;->processingReplaceInfo:Lcom/atom/common/model/CareReplaceInfo;

    .line 16
    iput-object v0, p0, Lcom/atom/common/model/CareInfo;->firstId:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 17
    iput-object p1, p0, Lcom/atom/common/model/CareInfo;->careReplace:Lcom/atom/common/model/CareUseRecord;

    move/from16 p1, p19

    .line 18
    iput-boolean p1, p0, Lcom/atom/common/model/CareInfo;->isCareReplace:Z

    move/from16 p1, p20

    .line 19
    iput-boolean p1, p0, Lcom/atom/common/model/CareInfo;->isPendCare:Z

    move/from16 p1, p21

    .line 20
    iput-boolean p1, p0, Lcom/atom/common/model/CareInfo;->isHistoryCare:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJI[Lcom/atom/common/model/CareUseRecord;ILcom/atom/common/model/CareReplaceInfo;Ljava/lang/String;Lcom/atom/common/model/CareUseRecord;ZZZILn01;)V
    .locals 21

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    .line 21
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move/from16 v11, p7

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move/from16 v13, p8

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    const-wide/16 v14, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p9

    :goto_7
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_8

    const-wide/16 v16, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v16, p11

    :goto_8
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    goto :goto_9

    :cond_9
    move/from16 v4, p13

    :goto_9
    and-int/lit16 v5, v0, 0x400

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v5, p14

    :goto_a
    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_b

    const/4 v9, 0x0

    goto :goto_b

    :cond_b
    move/from16 v9, p15

    :goto_b
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    const/4 v12, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v12, p16

    :goto_c
    move-object/from16 p23, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v2, p17

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v1, p18

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move/from16 v18, p19

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    const/16 v19, 0x0

    goto :goto_10

    :cond_10
    move/from16 v19, p20

    :goto_10
    const/high16 v20, 0x20000

    and-int v0, v0, v20

    if-eqz v0, :cond_11

    const/16 p22, 0x0

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, p23

    move-object/from16 p19, v1

    move-object/from16 p18, v2

    move-object/from16 p5, v3

    move/from16 p14, v4

    move-object/from16 p15, v5

    move-wide/from16 p3, v6

    move-object/from16 p6, v8

    move/from16 p16, v9

    move-object/from16 p7, v10

    move/from16 p8, v11

    move-object/from16 p17, v12

    move/from16 p9, v13

    move-wide/from16 p10, v14

    move-wide/from16 p12, v16

    move/from16 p20, v18

    move/from16 p21, v19

    goto :goto_12

    :cond_11
    move/from16 p22, p21

    goto :goto_11

    :goto_12
    invoke-direct/range {p1 .. p22}, Lcom/atom/common/model/CareInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJI[Lcom/atom/common/model/CareUseRecord;ILcom/atom/common/model/CareReplaceInfo;Ljava/lang/String;Lcom/atom/common/model/CareUseRecord;ZZZ)V

    return-void
.end method


# virtual methods
.method public final getCareReplace()Lcom/atom/common/model/CareUseRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/CareInfo;->careReplace:Lcom/atom/common/model/CareUseRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/model/CareInfo;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/atom/common/model/CareInfo;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFirstId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/CareInfo;->firstId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightProduct()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/CareInfo;->flightProduct:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightSN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/CareInfo;->flightSN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/CareInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessingReplaceInfo()Lcom/atom/common/model/CareReplaceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/CareInfo;->processingReplaceInfo:Lcom/atom/common/model/CareReplaceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRcSN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/CareInfo;->rcSN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemainTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/model/CareInfo;->remainTimes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/atom/common/model/CareInfo;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/model/CareInfo;->times:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUseRecords()[Lcom/atom/common/model/CareUseRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/CareInfo;->useRecords:[Lcom/atom/common/model/CareUseRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/atom/common/model/CareInfo;->userId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWritten()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/model/CareInfo;->written:I

    .line 2
    .line 3
    return v0
.end method

.method public final isCareReplace()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/model/CareInfo;->isCareReplace:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCareSame(Lqy1;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lqy1;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v2, p0, Lcom/atom/common/model/CareInfo;->startTime:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v2

    .line 31
    const/4 v6, 0x5

    .line 32
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget-wide v8, p0, Lcom/atom/common/model/CareInfo;->endTime:J

    .line 37
    .line 38
    invoke-virtual {v1, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/2addr v4, v2

    .line 50
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Lqy1;->o()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v3, v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lqy1;->n()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v5, v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lqy1;->m()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ne v7, v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lqy1;->l()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v8, v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lqy1;->k()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v4, v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1}, Lqy1;->j()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne v1, p1, :cond_1

    .line 89
    .line 90
    return v2

    .line 91
    :cond_1
    :goto_0
    return v0
.end method

.method public final isHistoryCare()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/model/CareInfo;->isHistoryCare:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPendCare()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/model/CareInfo;->isPendCare:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCareReplace(Lcom/atom/common/model/CareUseRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/model/CareInfo;->careReplace:Lcom/atom/common/model/CareUseRecord;

    return-void
.end method

.method public final setCareReplace(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/atom/common/model/CareInfo;->isCareReplace:Z

    return-void
.end method

.method public final setFirstId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/atom/common/model/CareInfo;->firstId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFlightSN(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/model/CareInfo;->flightSN:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHistoryCare(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/model/CareInfo;->isHistoryCare:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPendCare(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/model/CareInfo;->isPendCare:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setProcessingReplaceInfo(Lcom/atom/common/model/CareReplaceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/model/CareInfo;->processingReplaceInfo:Lcom/atom/common/model/CareReplaceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setRcSN(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/model/CareInfo;->rcSN:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUseRecords([Lcom/atom/common/model/CareUseRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/model/CareInfo;->useRecords:[Lcom/atom/common/model/CareUseRecord;

    .line 2
    .line 3
    return-void
.end method

.method public final setWritten(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/model/CareInfo;->written:I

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
    const-string v1, "CareInfo(id=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/atom/common/model/CareInfo;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\', userId="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/atom/common/model/CareInfo;->userId:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", flightProduct=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/atom/common/model/CareInfo;->flightProduct:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "\', flightSN=\'"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/atom/common/model/CareInfo;->flightSN:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "\', rcSN="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/atom/common/model/CareInfo;->rcSN:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", times="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/atom/common/model/CareInfo;->times:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", remainTimes="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/atom/common/model/CareInfo;->remainTimes:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", startTime="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcom/atom/common/model/CareInfo;->startTime:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", endTime="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/atom/common/model/CareInfo;->endTime:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", duration="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/atom/common/model/CareInfo;->duration:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", useRecords="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/atom/common/model/CareInfo;->useRecords:[Lcom/atom/common/model/CareUseRecord;

    .line 112
    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "toString(...)"

    .line 120
    .line 121
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/4 v1, 0x0

    .line 126
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", written="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/atom/common/model/CareInfo;->written:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x29

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
