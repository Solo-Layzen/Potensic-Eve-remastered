.class public final Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000e\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008(\u0008\u0086\u0008\u0018\u0000 o2\u00020\u0001:\u0001oB\u009d\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ5\u0010#\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u0002\u00a2\u0006\u0004\u0008)\u0010(J\r\u0010*\u001a\u00020\u0002\u00a2\u0006\u0004\u0008*\u0010(J\r\u0010+\u001a\u00020\u0002\u00a2\u0006\u0004\u0008+\u0010(J\r\u0010,\u001a\u00020\u0002\u00a2\u0006\u0004\u0008,\u0010(J\r\u0010-\u001a\u00020\u0002\u00a2\u0006\u0004\u0008-\u0010(J\r\u0010.\u001a\u00020\u0002\u00a2\u0006\u0004\u0008.\u0010(J\r\u0010/\u001a\u00020\u0002\u00a2\u0006\u0004\u0008/\u0010(J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010(J\u0010\u00101\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010(J\u0010\u00104\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J\u0010\u00107\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010(J\u0010\u00108\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010(J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010(J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010(J\u0010\u0010;\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010(J\u0010\u0010<\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010(J\u0010\u0010=\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010(J\u0010\u0010>\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010(J\u0010\u0010?\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010(J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010(J\u00a6\u0001\u0010A\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010D\u001a\u00020CH\u00d6\u0001\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008F\u0010(J\u001a\u0010I\u001a\u00020H2\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008I\u0010JR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010K\u001a\u0004\u0008L\u0010(\"\u0004\u0008M\u0010NR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010O\u001a\u0004\u0008P\u00102\"\u0004\u0008Q\u0010RR\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010K\u001a\u0004\u0008S\u0010(\"\u0004\u0008T\u0010NR\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010U\u001a\u0004\u0008V\u00105\"\u0004\u0008W\u0010XR\"\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010U\u001a\u0004\u0008Y\u00105\"\u0004\u0008Z\u0010XR\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010K\u001a\u0004\u0008[\u0010(\"\u0004\u0008\\\u0010NR\"\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010K\u001a\u0004\u0008]\u0010(\"\u0004\u0008^\u0010NR\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010K\u001a\u0004\u0008_\u0010(\"\u0004\u0008`\u0010NR\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010K\u001a\u0004\u0008a\u0010(\"\u0004\u0008b\u0010NR\"\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010K\u001a\u0004\u0008c\u0010(\"\u0004\u0008d\u0010NR\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010K\u001a\u0004\u0008e\u0010(\"\u0004\u0008f\u0010NR\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010K\u001a\u0004\u0008g\u0010(\"\u0004\u0008h\u0010NR\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010K\u001a\u0004\u0008i\u0010(\"\u0004\u0008j\u0010NR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010K\u001a\u0004\u0008k\u0010(\"\u0004\u0008l\u0010NR\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010K\u001a\u0004\u0008m\u0010(\"\u0004\u0008n\u0010N\u00a8\u0006p"
    }
    d2 = {
        "Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;",
        "",
        "",
        "controlPitch",
        "Leh2;",
        "errorStatus",
        "phoneAngle",
        "",
        "phoneLng",
        "phoneLat",
        "leftRockerUpDown",
        "leftRockerLeftRight",
        "rightRockerUpDown",
        "rightRockerLeftRight",
        "leftWheel",
        "rightWheel",
        "pwm1",
        "pwm2",
        "pwm3",
        "pwm4",
        "<init>",
        "(ILeh2;IDDIIIIIIIIII)V",
        "",
        "data",
        "index",
        "version",
        "Ljk6;",
        "parseData",
        "([BII)V",
        "createBytes",
        "()[B",
        "Lcom/baselib/bean/CommonLatLng;",
        "myLocation",
        "Lrz1;",
        "rcValue",
        "update",
        "(ILeh2;ILcom/baselib/bean/CommonLatLng;Lrz1;)V",
        "getPhonePoint",
        "()Lcom/baselib/bean/CommonLatLng;",
        "getLeftUp",
        "()I",
        "getLeftDown",
        "getLeftLeft",
        "getLeftRight",
        "getRightUp",
        "getRightDown",
        "getRightLeft",
        "getRightRight",
        "component1",
        "component2",
        "()Leh2;",
        "component3",
        "component4",
        "()D",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "(ILeh2;IDDIIIIIIIIII)Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getControlPitch",
        "setControlPitch",
        "(I)V",
        "Leh2;",
        "getErrorStatus",
        "setErrorStatus",
        "(Leh2;)V",
        "getPhoneAngle",
        "setPhoneAngle",
        "D",
        "getPhoneLng",
        "setPhoneLng",
        "(D)V",
        "getPhoneLat",
        "setPhoneLat",
        "getLeftRockerUpDown",
        "setLeftRockerUpDown",
        "getLeftRockerLeftRight",
        "setLeftRockerLeftRight",
        "getRightRockerUpDown",
        "setRightRockerUpDown",
        "getRightRockerLeftRight",
        "setRightRockerLeftRight",
        "getLeftWheel",
        "setLeftWheel",
        "getRightWheel",
        "setRightWheel",
        "getPwm1",
        "setPwm1",
        "getPwm2",
        "setPwm2",
        "getPwm3",
        "setPwm3",
        "getPwm4",
        "setPwm4",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3$Companion;

.field public static final HEAD_LENGTH:I = 0x3

.field public static final ID:I = 0x3

.field public static final TOTAL_LENGTH:I = 0x25


# instance fields
.field private controlPitch:I

.field private errorStatus:Leh2;

.field private leftRockerLeftRight:I

.field private leftRockerUpDown:I

.field private leftWheel:I

.field private phoneAngle:I

.field private phoneLat:D

.field private phoneLng:D

.field private pwm1:I

.field private pwm2:I

.field private pwm3:I

.field private pwm4:I

.field private rightRockerLeftRight:I

.field private rightRockerUpDown:I

.field private rightWheel:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->Companion:Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1
    const/16 v18, 0x7fff

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;-><init>(ILeh2;IDDIIIIIIIIIIILn01;)V

    return-void
.end method

.method public constructor <init>(ILeh2;IDDIIIIIIIIII)V
    .locals 1

    const-string v0, "errorStatus"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    .line 4
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    .line 5
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    .line 6
    iput-wide p4, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    .line 7
    iput-wide p6, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    .line 8
    iput p8, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    .line 9
    iput p9, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    .line 10
    iput p10, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    .line 11
    iput p11, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    .line 12
    iput p12, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    .line 13
    iput p13, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    .line 14
    iput p14, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    move/from16 p1, p15

    .line 15
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    move/from16 p1, p16

    .line 16
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    move/from16 p1, p17

    .line 17
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    return-void
.end method

.method public synthetic constructor <init>(ILeh2;IDDIIIIIIIIIIILn01;)V
    .locals 16

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 18
    sget-object v3, Leh2;->c:Leh2;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_3

    move-wide v8, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p6

    :goto_4
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    move/from16 v5, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move/from16 v2, p15

    :goto_c
    move/from16 p1, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    move/from16 v1, p16

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/16 p18, 0x0

    :goto_e
    move/from16 p2, p1

    move/from16 p17, v1

    move/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p9, v5

    move-wide/from16 p7, v6

    move-wide/from16 p5, v8

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p1, p0

    goto :goto_f

    :cond_e
    move/from16 p18, p17

    goto :goto_e

    .line 19
    :goto_f
    invoke-direct/range {p1 .. p18}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;-><init>(ILeh2;IDDIIIIIIIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;ILeh2;IDDIIIIIIIIIIILjava/lang/Object;)Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget v2, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget v9, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget v10, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget v14, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    goto :goto_c

    :cond_c
    move/from16 v2, p15

    :goto_c
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    goto :goto_d

    :cond_d
    move/from16 v2, p16

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget v1, v0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    move/from16 p18, v1

    :goto_e
    move/from16 p16, p2

    move/from16 p17, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_f

    :cond_e
    move/from16 p18, p17

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p18}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->copy(ILeh2;IDDIIIIIIIIII)Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    return v0
.end method

.method public final component2()Leh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    return v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    return v0
.end method

.method public final copy(ILeh2;IDDIIIIIIIIII)Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;
    .locals 19

    .line 1
    const-string v0, "errorStatus"

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-static {v3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    .line 9
    .line 10
    move/from16 v2, p1

    .line 11
    .line 12
    move/from16 v4, p3

    .line 13
    .line 14
    move-wide/from16 v5, p4

    .line 15
    .line 16
    move-wide/from16 v7, p6

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    move/from16 v10, p9

    .line 21
    .line 22
    move/from16 v11, p10

    .line 23
    .line 24
    move/from16 v12, p11

    .line 25
    .line 26
    move/from16 v13, p12

    .line 27
    .line 28
    move/from16 v14, p13

    .line 29
    .line 30
    move/from16 v15, p14

    .line 31
    .line 32
    move/from16 v16, p15

    .line 33
    .line 34
    move/from16 v17, p16

    .line 35
    .line 36
    move/from16 v18, p17

    .line 37
    .line 38
    invoke-direct/range {v1 .. v18}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;-><init>(ILeh2;IDDIIIIIIIIII)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final createBytes()[B
    .locals 5

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    aput-byte v2, v0, v1

    .line 8
    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v1, v0, v3}, Lbm4;->K(S[BI)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    .line 16
    .line 17
    mul-int/lit8 v1, v1, 0x64

    .line 18
    .line 19
    int-to-short v1, v1

    .line 20
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    .line 24
    .line 25
    invoke-virtual {v1}, Leh2;->c()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-short v1, v1

    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    .line 35
    .line 36
    int-to-short v1, v1

    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    .line 42
    .line 43
    const v3, 0x989680

    .line 44
    .line 45
    .line 46
    int-to-double v3, v3

    .line 47
    mul-double/2addr v1, v3

    .line 48
    double-to-int v1, v1

    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-static {v1, v0, v2}, Lbm4;->D(I[BI)V

    .line 52
    .line 53
    .line 54
    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    .line 55
    .line 56
    mul-double/2addr v1, v3

    .line 57
    double-to-int v1, v1

    .line 58
    const/16 v2, 0xd

    .line 59
    .line 60
    invoke-static {v1, v0, v2}, Lbm4;->D(I[BI)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    .line 64
    .line 65
    int-to-short v1, v1

    .line 66
    const/16 v2, 0x11

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    .line 72
    .line 73
    int-to-short v1, v1

    .line 74
    const/16 v2, 0x13

    .line 75
    .line 76
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    .line 80
    .line 81
    int-to-short v1, v1

    .line 82
    const/16 v2, 0x15

    .line 83
    .line 84
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    .line 88
    .line 89
    int-to-short v1, v1

    .line 90
    const/16 v2, 0x17

    .line 91
    .line 92
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    .line 96
    .line 97
    int-to-short v1, v1

    .line 98
    const/16 v2, 0x19

    .line 99
    .line 100
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    .line 104
    .line 105
    int-to-short v1, v1

    .line 106
    const/16 v2, 0x1b

    .line 107
    .line 108
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    .line 112
    .line 113
    int-to-short v1, v1

    .line 114
    const/16 v2, 0x1d

    .line 115
    .line 116
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    .line 120
    .line 121
    int-to-short v1, v1

    .line 122
    const/16 v2, 0x1f

    .line 123
    .line 124
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 125
    .line 126
    .line 127
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    .line 128
    .line 129
    int-to-short v1, v1

    .line 130
    const/16 v2, 0x21

    .line 131
    .line 132
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 133
    .line 134
    .line 135
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    .line 136
    .line 137
    int-to-short v1, v1

    .line 138
    const/16 v2, 0x23

    .line 139
    .line 140
    invoke-static {v1, v0, v2}, Lbm4;->K(S[BI)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    iget-object v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    iget-wide v5, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    iget-wide v5, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    iget v3, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    iget p1, p1, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getControlPitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorStatus()Leh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeftDown()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final getLeftLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final getLeftRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final getLeftRockerLeftRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLeftRockerUpDown()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLeftUp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final getLeftWheel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPhoneAngle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPhoneLat()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPhoneLng()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPhonePoint()Lcom/baselib/bean/CommonLatLng;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v4, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    .line 11
    .line 12
    cmpg-double v2, v4, v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v2, Lcom/baselib/bean/CommonLatLng;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public final getPwm1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPwm2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPwm3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPwm4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRightDown()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final getRightLeft()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final getRightRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final getRightRockerLeftRight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRightRockerUpDown()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRightUp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final getRightWheel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final parseData([BII)V
    .locals 4

    .line 1
    const-string p3, "data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p3, Ljd5;->b:Ljd5$a;

    .line 7
    .line 8
    add-int/lit8 p3, p2, 0x1

    .line 9
    .line 10
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 11
    .line 12
    .line 13
    sget-object p3, Lpk6;->a:Lpk6;

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x3

    .line 16
    .line 17
    invoke-static {p1, v0}, Lbm4;->u([BI)S

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x42c80000    # 100.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-virtual {p3, v0}, Lpk6;->h(F)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    .line 30
    .line 31
    add-int/lit8 p3, p2, 0x5

    .line 32
    .line 33
    invoke-static {p1, p3}, Lbm4;->y([BI)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sget-object v0, Leh2;->b:Leh2$a;

    .line 38
    .line 39
    invoke-virtual {v0, p3}, Leh2$a;->a(I)Leh2;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    .line 44
    .line 45
    add-int/lit8 p3, p2, 0x7

    .line 46
    .line 47
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    .line 52
    .line 53
    add-int/lit8 p3, p2, 0x9

    .line 54
    .line 55
    invoke-static {p1, p3}, Lbm4;->s([BI)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    int-to-double v0, p3

    .line 60
    const-wide v2, 0x416312d000000000L    # 1.0E7

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    div-double/2addr v0, v2

    .line 66
    iput-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    .line 67
    .line 68
    add-int/lit8 p3, p2, 0xd

    .line 69
    .line 70
    invoke-static {p1, p3}, Lbm4;->s([BI)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    int-to-double v0, p3

    .line 75
    div-double/2addr v0, v2

    .line 76
    iput-wide v0, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    .line 77
    .line 78
    add-int/lit8 p3, p2, 0x11

    .line 79
    .line 80
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    .line 85
    .line 86
    add-int/lit8 p3, p2, 0x13

    .line 87
    .line 88
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    .line 93
    .line 94
    add-int/lit8 p3, p2, 0x15

    .line 95
    .line 96
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    .line 101
    .line 102
    add-int/lit8 p3, p2, 0x17

    .line 103
    .line 104
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    .line 109
    .line 110
    add-int/lit8 p3, p2, 0x19

    .line 111
    .line 112
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    .line 117
    .line 118
    add-int/lit8 p3, p2, 0x1b

    .line 119
    .line 120
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    .line 125
    .line 126
    add-int/lit8 p3, p2, 0x1d

    .line 127
    .line 128
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    .line 133
    .line 134
    add-int/lit8 p3, p2, 0x1f

    .line 135
    .line 136
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    .line 141
    .line 142
    add-int/lit8 p3, p2, 0x21

    .line 143
    .line 144
    invoke-static {p1, p3}, Lbm4;->u([BI)S

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    .line 149
    .line 150
    add-int/lit8 p2, p2, 0x23

    .line 151
    .line 152
    invoke-static {p1, p2}, Lbm4;->u([BI)S

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    .line 157
    .line 158
    sget-object p1, Ljk6;->a:Ljk6;

    .line 159
    .line 160
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 167
    .line 168
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_0
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_0

    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string p3, "\u6570\u636e\u89e3\u6790\u5931\u8d25 "

    .line 188
    .line 189
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string p2, "HighFrequencyData3"

    .line 204
    .line 205
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_0
    return-void
.end method

.method public final setControlPitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorStatus(Leh2;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    .line 7
    .line 8
    return-void
.end method

.method public final setLeftRockerLeftRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLeftRockerUpDown(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLeftWheel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPhoneAngle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPhoneLat(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    .line 2
    .line 3
    return-void
.end method

.method public final setPhoneLng(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    .line 2
    .line 3
    return-void
.end method

.method public final setPwm1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPwm2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPwm3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPwm4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRightRockerLeftRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRightRockerUpDown(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRightWheel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HighFrequencyData3(controlPitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", phoneLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", phoneLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", leftRockerUpDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftRockerLeftRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightRockerUpDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightRockerLeftRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftWheel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightWheel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pwm1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pwm2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pwm3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pwm4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(ILeh2;ILcom/baselib/bean/CommonLatLng;Lrz1;)V
    .locals 1

    .line 1
    const-string v0, "errorStatus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "myLocation"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rcValue"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->controlPitch:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->errorStatus:Leh2;

    .line 19
    .line 20
    iput p3, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneAngle:I

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLat:D

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->phoneLng:D

    .line 33
    .line 34
    invoke-virtual {p5}, Lrz1;->g()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerUpDown:I

    .line 39
    .line 40
    invoke-virtual {p5}, Lrz1;->f()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftRockerLeftRight:I

    .line 45
    .line 46
    invoke-virtual {p5}, Lrz1;->n()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerUpDown:I

    .line 51
    .line 52
    invoke-virtual {p5}, Lrz1;->m()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightRockerLeftRight:I

    .line 57
    .line 58
    invoke-virtual {p5}, Lrz1;->h()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->leftWheel:I

    .line 63
    .line 64
    invoke-virtual {p5}, Lrz1;->o()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->rightWheel:I

    .line 69
    .line 70
    invoke-virtual {p5}, Lrz1;->i()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm1:I

    .line 75
    .line 76
    invoke-virtual {p5}, Lrz1;->j()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm2:I

    .line 81
    .line 82
    invoke-virtual {p5}, Lrz1;->k()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm3:I

    .line 87
    .line 88
    invoke-virtual {p5}, Lrz1;->l()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->pwm4:I

    .line 93
    .line 94
    return-void
.end method
