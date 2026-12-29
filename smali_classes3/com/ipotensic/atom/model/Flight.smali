.class public final Lcom/ipotensic/atom/model/Flight;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008P\u0018\u00002\u00020\u0001B\u0083\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001f\u0010 J?\u0010#\u001a\u00020\"2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020%\u00a2\u0006\u0004\u0008(\u0010\'J\r\u0010)\u001a\u00020%\u00a2\u0006\u0004\u0008)\u0010\'J\r\u0010*\u001a\u00020%\u00a2\u0006\u0004\u0008*\u0010\'J\u000f\u0010+\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020%\u00a2\u0006\u0004\u0008-\u0010\'J\r\u0010.\u001a\u00020%\u00a2\u0006\u0004\u0008.\u0010\'J\r\u0010/\u001a\u00020%\u00a2\u0006\u0004\u0008/\u0010\'J\r\u00100\u001a\u00020%\u00a2\u0006\u0004\u00080\u0010\'J\r\u00101\u001a\u00020\u0007\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00083\u0010,R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u0010,\"\u0004\u00086\u00107R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00104\u001a\u0004\u00088\u0010,\"\u0004\u00089\u00107R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010?\u001a\u0004\u0008@\u00102\"\u0004\u0008A\u0010BR\"\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010?\u001a\u0004\u0008C\u00102\"\u0004\u0008D\u0010BR\"\u0010\n\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010?\u001a\u0004\u0008E\u00102\"\u0004\u0008F\u0010BR\"\u0010\u000b\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010?\u001a\u0004\u0008G\u00102\"\u0004\u0008H\u0010BR$\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010?\u001a\u0004\u0008N\u00102\"\u0004\u0008O\u0010BR\"\u0010\u000f\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010?\u001a\u0004\u0008P\u00102\"\u0004\u0008Q\u0010BR$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u00104\u001a\u0004\u0008R\u0010,\"\u0004\u0008S\u00107R$\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u00104\u001a\u0004\u0008T\u0010,\"\u0004\u0008U\u00107R\"\u0010\u0012\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010?\u001a\u0004\u0008V\u00102\"\u0004\u0008W\u0010BR\"\u0010\u0013\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010:\u001a\u0004\u0008X\u0010<\"\u0004\u0008Y\u0010>R\"\u0010\u0014\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010:\u001a\u0004\u0008Z\u0010<\"\u0004\u0008[\u0010>R\"\u0010\u0015\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010?\u001a\u0004\u0008\\\u00102\"\u0004\u0008]\u0010BR\"\u0010\u0016\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u00104\u001a\u0004\u0008^\u0010,\"\u0004\u0008_\u00107R$\u0010\u0017\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010I\u001a\u0004\u0008`\u0010K\"\u0004\u0008a\u0010MR*\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR$\u0010\u001a\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR$\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR$\u0010\u001d\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010I\u001a\u0004\u0008q\u0010K\"\u0004\u0008r\u0010MR\"\u0010\u001e\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010:\u001a\u0004\u0008s\u0010<\"\u0004\u0008t\u0010>\u00a8\u0006u"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/Flight;",
        "",
        "",
        "flightSN",
        "flightProduct",
        "",
        "status",
        "",
        "userId",
        "activateTime",
        "flySeconds",
        "flyMetre",
        "Lcom/atom/common/model/CareInfo;",
        "careInfo",
        "bindUserId",
        "bindTime",
        "bindUserMail",
        "bindPhoneNumber",
        "restartBuyTime",
        "used",
        "buyCareSwitch",
        "currentTime",
        "schoolName",
        "pendingCare",
        "",
        "historyCareList",
        "renewEndMinutes",
        "Lcom/atom/common/model/CareReplaceInfo;",
        "processingReplaceInfo",
        "toWrittenCare",
        "careTimeLimit",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IJJJJLcom/atom/common/model/CareInfo;JJLjava/lang/String;Ljava/lang/String;JIIJLjava/lang/String;Lcom/atom/common/model/CareInfo;Ljava/util/List;Ljava/lang/Integer;Lcom/atom/common/model/CareReplaceInfo;Lcom/atom/common/model/CareInfo;I)V",
        "flightName",
        "Ljk6;",
        "update",
        "(Ljava/lang/String;Ljava/lang/String;IJJLcom/atom/common/model/CareInfo;)V",
        "",
        "isLost",
        "()Z",
        "isNotActive",
        "isActive",
        "isDamage",
        "getAccount",
        "()Ljava/lang/String;",
        "isBindUser",
        "hasBindUser",
        "hasBelongs",
        "hasNoBelongs",
        "getRealActiveTime",
        "()J",
        "toString",
        "Ljava/lang/String;",
        "getFlightSN",
        "setFlightSN",
        "(Ljava/lang/String;)V",
        "getFlightProduct",
        "setFlightProduct",
        "I",
        "getStatus",
        "()I",
        "setStatus",
        "(I)V",
        "J",
        "getUserId",
        "setUserId",
        "(J)V",
        "getActivateTime",
        "setActivateTime",
        "getFlySeconds",
        "setFlySeconds",
        "getFlyMetre",
        "setFlyMetre",
        "Lcom/atom/common/model/CareInfo;",
        "getCareInfo",
        "()Lcom/atom/common/model/CareInfo;",
        "setCareInfo",
        "(Lcom/atom/common/model/CareInfo;)V",
        "getBindUserId",
        "setBindUserId",
        "getBindTime",
        "setBindTime",
        "getBindUserMail",
        "setBindUserMail",
        "getBindPhoneNumber",
        "setBindPhoneNumber",
        "getRestartBuyTime",
        "setRestartBuyTime",
        "getUsed",
        "setUsed",
        "getBuyCareSwitch",
        "setBuyCareSwitch",
        "getCurrentTime",
        "setCurrentTime",
        "getSchoolName",
        "setSchoolName",
        "getPendingCare",
        "setPendingCare",
        "Ljava/util/List;",
        "getHistoryCareList",
        "()Ljava/util/List;",
        "setHistoryCareList",
        "(Ljava/util/List;)V",
        "Ljava/lang/Integer;",
        "getRenewEndMinutes",
        "()Ljava/lang/Integer;",
        "setRenewEndMinutes",
        "(Ljava/lang/Integer;)V",
        "Lcom/atom/common/model/CareReplaceInfo;",
        "getProcessingReplaceInfo",
        "()Lcom/atom/common/model/CareReplaceInfo;",
        "setProcessingReplaceInfo",
        "(Lcom/atom/common/model/CareReplaceInfo;)V",
        "getToWrittenCare",
        "setToWrittenCare",
        "getCareTimeLimit",
        "setCareTimeLimit",
        "app_GooglePlayRelease"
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
.field private activateTime:J

.field private bindPhoneNumber:Ljava/lang/String;

.field private bindTime:J

.field private bindUserId:J

.field private bindUserMail:Ljava/lang/String;

.field private buyCareSwitch:I

.field private careInfo:Lcom/atom/common/model/CareInfo;

.field private careTimeLimit:I

.field private currentTime:J

.field private flightProduct:Ljava/lang/String;

.field private flightSN:Ljava/lang/String;

.field private flyMetre:J

.field private flySeconds:J

.field private historyCareList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/atom/common/model/CareInfo;",
            ">;"
        }
    .end annotation
.end field

.field private pendingCare:Lcom/atom/common/model/CareInfo;

.field private processingReplaceInfo:Lcom/atom/common/model/CareReplaceInfo;

.field private renewEndMinutes:Ljava/lang/Integer;

.field private restartBuyTime:J

.field private schoolName:Ljava/lang/String;

.field private status:I

.field private toWrittenCare:Lcom/atom/common/model/CareInfo;

.field private used:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 34

    .line 1
    const v32, 0x7fffff

    const/16 v33, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v33}, Lcom/ipotensic/atom/model/Flight;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJLcom/atom/common/model/CareInfo;JJLjava/lang/String;Ljava/lang/String;JIIJLjava/lang/String;Lcom/atom/common/model/CareInfo;Ljava/util/List;Ljava/lang/Integer;Lcom/atom/common/model/CareReplaceInfo;Lcom/atom/common/model/CareInfo;IILn01;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJJLcom/atom/common/model/CareInfo;JJLjava/lang/String;Ljava/lang/String;JIIJLjava/lang/String;Lcom/atom/common/model/CareInfo;Ljava/util/List;Ljava/lang/Integer;Lcom/atom/common/model/CareReplaceInfo;Lcom/atom/common/model/CareInfo;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJJJ",
            "Lcom/atom/common/model/CareInfo;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIJ",
            "Ljava/lang/String;",
            "Lcom/atom/common/model/CareInfo;",
            "Ljava/util/List<",
            "Lcom/atom/common/model/CareInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/atom/common/model/CareReplaceInfo;",
            "Lcom/atom/common/model/CareInfo;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p25

    const-string v1, "flightSN"

    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flightProduct"

    invoke-static {p2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "schoolName"

    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->flightSN:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/ipotensic/atom/model/Flight;->flightProduct:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/ipotensic/atom/model/Flight;->status:I

    .line 6
    iput-wide p4, p0, Lcom/ipotensic/atom/model/Flight;->userId:J

    .line 7
    iput-wide p6, p0, Lcom/ipotensic/atom/model/Flight;->activateTime:J

    .line 8
    iput-wide p8, p0, Lcom/ipotensic/atom/model/Flight;->flySeconds:J

    .line 9
    iput-wide p10, p0, Lcom/ipotensic/atom/model/Flight;->flyMetre:J

    .line 10
    iput-object p12, p0, Lcom/ipotensic/atom/model/Flight;->careInfo:Lcom/atom/common/model/CareInfo;

    move-wide p1, p13

    .line 11
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->bindUserId:J

    move-wide/from16 p1, p15

    .line 12
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->bindTime:J

    move-object/from16 p1, p17

    .line 13
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->bindUserMail:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 14
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->bindPhoneNumber:Ljava/lang/String;

    move-wide/from16 p1, p19

    .line 15
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->restartBuyTime:J

    move/from16 p1, p21

    .line 16
    iput p1, p0, Lcom/ipotensic/atom/model/Flight;->used:I

    move/from16 p1, p22

    .line 17
    iput p1, p0, Lcom/ipotensic/atom/model/Flight;->buyCareSwitch:I

    move-wide/from16 p1, p23

    .line 18
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->currentTime:J

    .line 19
    iput-object v0, p0, Lcom/ipotensic/atom/model/Flight;->schoolName:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 20
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->pendingCare:Lcom/atom/common/model/CareInfo;

    move-object/from16 p1, p27

    .line 21
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->historyCareList:Ljava/util/List;

    move-object/from16 p1, p28

    .line 22
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->renewEndMinutes:Ljava/lang/Integer;

    move-object/from16 p1, p29

    .line 23
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->processingReplaceInfo:Lcom/atom/common/model/CareReplaceInfo;

    move-object/from16 p1, p30

    .line 24
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->toWrittenCare:Lcom/atom/common/model/CareInfo;

    move/from16 p1, p31

    .line 25
    iput p1, p0, Lcom/ipotensic/atom/model/Flight;->careTimeLimit:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJJLcom/atom/common/model/CareInfo;JJLjava/lang/String;Ljava/lang/String;JIIJLjava/lang/String;Lcom/atom/common/model/CareInfo;Ljava/util/List;Ljava/lang/Integer;Lcom/atom/common/model/CareReplaceInfo;Lcom/atom/common/model/CareInfo;IILn01;)V
    .locals 28

    move/from16 v0, p32

    and-int/lit8 v1, v0, 0x1

    .line 26
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, -0x1

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p6

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p8

    :goto_5
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_6

    const-wide/16 v14, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p10

    :goto_6
    and-int/lit16 v5, v0, 0x80

    const/16 v16, 0x0

    if-eqz v5, :cond_7

    move-object/from16 v5, v16

    goto :goto_7

    :cond_7
    move-object/from16 v5, p12

    :goto_7
    and-int/lit16 v6, v0, 0x100

    if-eqz v6, :cond_8

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v6, p13

    :goto_8
    move-object/from16 p33, v1

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v17, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v17, p15

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v1, v16

    goto :goto_a

    :cond_a
    move-object/from16 v1, p17

    :goto_a
    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v1, v16

    goto :goto_b

    :cond_b
    move-object/from16 v1, p18

    :goto_b
    move-object/from16 p4, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v19, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v19, p19

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    const/16 v21, 0x0

    if-eqz v1, :cond_d

    move/from16 v1, v21

    goto :goto_d

    :cond_d
    move/from16 v1, p21

    :goto_d
    move/from16 p5, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    move/from16 v21, p22

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 v22, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v22, p23

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v2, p25

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v1, v16

    goto :goto_11

    :cond_11
    move-object/from16 v1, p26

    :goto_11
    const/high16 v24, 0x40000

    and-int v24, v0, v24

    if-eqz v24, :cond_12

    move-object/from16 v24, v16

    goto :goto_12

    :cond_12
    move-object/from16 v24, p27

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    move-object/from16 v25, v16

    goto :goto_13

    :cond_13
    move-object/from16 v25, p28

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    move-object/from16 v26, v16

    goto :goto_14

    :cond_14
    move-object/from16 v26, p29

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    goto :goto_15

    :cond_15
    move-object/from16 v16, p30

    :goto_15
    const/high16 v27, 0x400000

    and-int v0, v0, v27

    if-eqz v0, :cond_16

    const/16 v0, 0x48

    move/from16 p32, v0

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p22, p5

    move-object/from16 p2, p33

    move-object/from16 p27, v1

    move-object/from16 p26, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p13, v5

    move-wide/from16 p14, v6

    move-wide/from16 p5, v8

    move-wide/from16 p7, v10

    move-wide/from16 p9, v12

    move-wide/from16 p11, v14

    move-object/from16 p31, v16

    move-wide/from16 p16, v17

    move-wide/from16 p20, v19

    move/from16 p23, v21

    move-wide/from16 p24, v22

    move-object/from16 p28, v24

    move-object/from16 p29, v25

    move-object/from16 p30, v26

    goto :goto_17

    :cond_16
    move/from16 p32, p31

    goto :goto_16

    :goto_17
    invoke-direct/range {p1 .. p32}, Lcom/ipotensic/atom/model/Flight;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJLcom/atom/common/model/CareInfo;JJLjava/lang/String;Ljava/lang/String;JIIJLjava/lang/String;Lcom/atom/common/model/CareInfo;Ljava/util/List;Ljava/lang/Integer;Lcom/atom/common/model/CareReplaceInfo;Lcom/atom/common/model/CareInfo;I)V

    return-void
.end method


# virtual methods
.method public final getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->bindUserMail:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->bindPhoneNumber:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->bindUserMail:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getActivateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->activateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBindPhoneNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->bindPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBindTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->bindTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBindUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->bindUserId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBindUserMail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->bindUserMail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuyCareSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/Flight;->buyCareSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCareInfo()Lcom/atom/common/model/CareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->careInfo:Lcom/atom/common/model/CareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCareTimeLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/Flight;->careTimeLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->currentTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlightProduct()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->flightProduct:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightSN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->flightSN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlyMetre()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->flyMetre:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlySeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->flySeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHistoryCareList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/atom/common/model/CareInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->historyCareList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPendingCare()Lcom/atom/common/model/CareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->pendingCare:Lcom/atom/common/model/CareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessingReplaceInfo()Lcom/atom/common/model/CareReplaceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->processingReplaceInfo:Lcom/atom/common/model/CareReplaceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRealActiveTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->restartBuyTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->activateTime:J

    .line 11
    .line 12
    return-wide v0
.end method

.method public final getRenewEndMinutes()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->renewEndMinutes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestartBuyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->restartBuyTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSchoolName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->schoolName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/Flight;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final getToWrittenCare()Lcom/atom/common/model/CareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/Flight;->toWrittenCare:Lcom/atom/common/model/CareInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/Flight;->used:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->userId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hasBelongs()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->bindUserId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final hasBindUser()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->bindUserId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final hasNoBelongs()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->bindUserId:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final isActive()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/Flight;->status:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final isBindUser()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/Flight;->bindUserId:J

    .line 2
    .line 3
    sget-object v2, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isDamage()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/Flight;->status:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final isLost()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/Flight;->status:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final isNotActive()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/Flight;->status:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final setActivateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->activateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setBindPhoneNumber(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->bindPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBindTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->bindTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setBindUserId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->bindUserId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setBindUserMail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->bindUserMail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBuyCareSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/Flight;->buyCareSwitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCareInfo(Lcom/atom/common/model/CareInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->careInfo:Lcom/atom/common/model/CareInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setCareTimeLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/Flight;->careTimeLimit:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->currentTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFlightProduct(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->flightProduct:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFlightSN(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->flightSN:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFlyMetre(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->flyMetre:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFlySeconds(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->flySeconds:J

    .line 2
    .line 3
    return-void
.end method

.method public final setHistoryCareList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/atom/common/model/CareInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->historyCareList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setPendingCare(Lcom/atom/common/model/CareInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->pendingCare:Lcom/atom/common/model/CareInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setProcessingReplaceInfo(Lcom/atom/common/model/CareReplaceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->processingReplaceInfo:Lcom/atom/common/model/CareReplaceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setRenewEndMinutes(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->renewEndMinutes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setRestartBuyTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->restartBuyTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSchoolName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->schoolName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/Flight;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public final setToWrittenCare(Lcom/atom/common/model/CareInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->toWrittenCare:Lcom/atom/common/model/CareInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setUsed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/Flight;->used:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->userId:J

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
    const-string v1, "Flight(flightSN=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/atom/model/Flight;->flightSN:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\', schoolName=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/ipotensic/atom/model/Flight;->schoolName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "\', status="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/ipotensic/atom/model/Flight;->status:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", userId="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/ipotensic/atom/model/Flight;->userId:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", activateTime="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/ipotensic/atom/model/Flight;->activateTime:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", flySeconds="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/ipotensic/atom/model/Flight;->flySeconds:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", flyMetre="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/ipotensic/atom/model/Flight;->flyMetre:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", careInfo="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/ipotensic/atom/model/Flight;->careInfo:Lcom/atom/common/model/CareInfo;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", bindUserId="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/ipotensic/atom/model/Flight;->bindUserId:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", bindTime="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Lcom/ipotensic/atom/model/Flight;->bindTime:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", bindUserMail="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/ipotensic/atom/model/Flight;->bindUserMail:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", bindPhoneNumber="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/ipotensic/atom/model/Flight;->bindPhoneNumber:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", restartBuyTime="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v1, p0, Lcom/ipotensic/atom/model/Flight;->restartBuyTime:J

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", used="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/ipotensic/atom/model/Flight;->used:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", buyCareSwitch="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, p0, Lcom/ipotensic/atom/model/Flight;->buyCareSwitch:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", pendingCare="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/ipotensic/atom/model/Flight;->pendingCare:Lcom/atom/common/model/CareInfo;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", renewEndMinutes="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/ipotensic/atom/model/Flight;->renewEndMinutes:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", toWrittenCare="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/ipotensic/atom/model/Flight;->toWrittenCare:Lcom/atom/common/model/CareInfo;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x29

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method public final update(Ljava/lang/String;Ljava/lang/String;IJJLcom/atom/common/model/CareInfo;)V
    .locals 1

    .line 1
    const-string v0, "flightSN"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "flightName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/ipotensic/atom/model/Flight;->flightSN:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/ipotensic/atom/model/Flight;->schoolName:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lcom/ipotensic/atom/model/Flight;->status:I

    .line 16
    .line 17
    iput-wide p4, p0, Lcom/ipotensic/atom/model/Flight;->activateTime:J

    .line 18
    .line 19
    sget-object p1, Lpz1;->b:Lpz1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lpz1;->j()Lsz1;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lsz1;->q()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, p3

    .line 34
    :goto_0
    int-to-long p4, p2

    .line 35
    iput-wide p4, p0, Lcom/ipotensic/atom/model/Flight;->flySeconds:J

    .line 36
    .line 37
    invoke-virtual {p1}, Lpz1;->j()Lsz1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lsz1;->r()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    :cond_1
    int-to-long p1, p3

    .line 48
    iput-wide p1, p0, Lcom/ipotensic/atom/model/Flight;->flyMetre:J

    .line 49
    .line 50
    iput-wide p6, p0, Lcom/ipotensic/atom/model/Flight;->bindUserId:J

    .line 51
    .line 52
    iput-object p8, p0, Lcom/ipotensic/atom/model/Flight;->careInfo:Lcom/atom/common/model/CareInfo;

    .line 53
    .line 54
    return-void
.end method
