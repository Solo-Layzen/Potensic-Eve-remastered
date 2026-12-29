.class public final Lcom/ipotensic/atom/model/ReportInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008%\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008d\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0010\u0010%\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001aJ\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001aJ\u0012\u0010)\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001aJ\u0096\u0001\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001aJ\u0010\u0010-\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010&J\u001a\u00100\u001a\u00020/2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00080\u00101R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00102\u001a\u0004\u00083\u0010\u001a\"\u0004\u00084\u00105R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00102\u001a\u0004\u00086\u0010\u001a\"\u0004\u00087\u00105R$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00102\u001a\u0004\u00088\u0010\u001a\"\u0004\u00089\u00105R$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00102\u001a\u0004\u0008:\u0010\u001a\"\u0004\u0008;\u00105R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010<\u001a\u0004\u0008=\u0010\u001f\"\u0004\u0008>\u0010?R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010@\u001a\u0004\u0008A\u0010!\"\u0004\u0008B\u0010CR\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010D\u001a\u0004\u0008E\u0010#\"\u0004\u0008F\u0010GR\"\u0010\r\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010D\u001a\u0004\u0008H\u0010#\"\u0004\u0008I\u0010GR\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010J\u001a\u0004\u0008K\u0010&\"\u0004\u0008L\u0010MR$\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u00102\u001a\u0004\u0008N\u0010\u001a\"\u0004\u0008O\u00105R$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u00102\u001a\u0004\u0008P\u0010\u001a\"\u0004\u0008Q\u00105R$\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u00102\u001a\u0004\u0008R\u0010\u001a\"\u0004\u0008S\u00105\u00a8\u0006T"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ReportInfoRequest;",
        "",
        "",
        "phoneType",
        "appVersion",
        "flightSN",
        "rcSN",
        "",
        "remainTimes",
        "Lcom/ipotensic/atom/model/FirmwareVersion;",
        "firmwareVersion",
        "",
        "flySeconds",
        "flyMetre",
        "flySortie",
        "flightNoflyVersion",
        "appNoflyVersion",
        "phoneSystems",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Ltt3;",
        "mainViewModel",
        "Ljk6;",
        "update",
        "(Ltt3;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/Integer;",
        "component6",
        "()Lcom/ipotensic/atom/model/FirmwareVersion;",
        "component7",
        "()J",
        "component8",
        "component9",
        "()I",
        "component10",
        "component11",
        "component12",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/ReportInfoRequest;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getPhoneType",
        "setPhoneType",
        "(Ljava/lang/String;)V",
        "getAppVersion",
        "setAppVersion",
        "getFlightSN",
        "setFlightSN",
        "getRcSN",
        "setRcSN",
        "Ljava/lang/Integer;",
        "getRemainTimes",
        "setRemainTimes",
        "(Ljava/lang/Integer;)V",
        "Lcom/ipotensic/atom/model/FirmwareVersion;",
        "getFirmwareVersion",
        "setFirmwareVersion",
        "(Lcom/ipotensic/atom/model/FirmwareVersion;)V",
        "J",
        "getFlySeconds",
        "setFlySeconds",
        "(J)V",
        "getFlyMetre",
        "setFlyMetre",
        "I",
        "getFlySortie",
        "setFlySortie",
        "(I)V",
        "getFlightNoflyVersion",
        "setFlightNoflyVersion",
        "getAppNoflyVersion",
        "setAppNoflyVersion",
        "getPhoneSystems",
        "setPhoneSystems",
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
.field private appNoflyVersion:Ljava/lang/String;

.field private appVersion:Ljava/lang/String;

.field private firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

.field private flightNoflyVersion:Ljava/lang/String;

.field private flightSN:Ljava/lang/String;

.field private flyMetre:J

.field private flySeconds:J

.field private flySortie:I

.field private phoneSystems:Ljava/lang/String;

.field private phoneType:Ljava/lang/String;

.field private rcSN:Ljava/lang/String;

.field private remainTimes:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0xfff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/ipotensic/atom/model/ReportInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "phoneType"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneType:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appVersion:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightSN:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->rcSN:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->remainTimes:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

    .line 9
    iput-wide p7, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySeconds:J

    .line 10
    iput-wide p9, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flyMetre:J

    .line 11
    iput p11, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySortie:I

    .line 12
    iput-object p12, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightNoflyVersion:Ljava/lang/String;

    .line 13
    iput-object p13, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appNoflyVersion:Ljava/lang/String;

    .line 14
    iput-object p14, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneSystems:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    .line 15
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_6

    move-wide v11, v9

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p9

    :goto_7
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    const/4 v8, 0x0

    goto :goto_8

    :cond_8
    move/from16 v8, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v4

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move-object v14, v4

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p15, v4

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p12, v8

    move-wide/from16 p10, v9

    move-wide/from16 p8, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    goto :goto_c

    :cond_b
    move-object/from16 p15, p14

    goto :goto_b

    :goto_c
    invoke-direct/range {p1 .. p15}, Lcom/ipotensic/atom/model/ReportInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/model/ReportInfoRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ipotensic/atom/model/ReportInfoRequest;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appVersion:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightSN:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->rcSN:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->remainTimes:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-wide v7, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySeconds:J

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flyMetre:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget v11, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySortie:I

    goto :goto_8

    :cond_8
    move/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    iget-object v12, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightNoflyVersion:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    iget-object v13, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appNoflyVersion:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneSystems:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-wide/from16 p8, v7

    move-wide/from16 p10, v9

    move/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_c

    :cond_b
    move-object/from16 p15, p14

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p15}, Lcom/ipotensic/atom/model/ReportInfoRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/ReportInfoRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneType:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightNoflyVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appNoflyVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneSystems:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightSN:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->rcSN:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->remainTimes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Lcom/ipotensic/atom/model/FirmwareVersion;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

    return-object v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySeconds:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flyMetre:J

    return-wide v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySortie:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/ReportInfoRequest;
    .locals 16

    const-string v0, "phoneType"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/model/ReportInfoRequest;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/ipotensic/atom/model/ReportInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ipotensic/atom/model/FirmwareVersion;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/model/ReportInfoRequest;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneType:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightSN:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightSN:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->rcSN:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->rcSN:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->remainTimes:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->remainTimes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySeconds:J

    iget-wide v5, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flyMetre:J

    iget-wide v5, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->flyMetre:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySortie:I

    iget v3, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySortie:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightNoflyVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightNoflyVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appNoflyVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->appNoflyVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneSystems:Ljava/lang/String;

    iget-object p1, p1, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneSystems:Ljava/lang/String;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAppNoflyVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appNoflyVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirmwareVersion()Lcom/ipotensic/atom/model/FirmwareVersion;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightNoflyVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightNoflyVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightSN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightSN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlyMetre()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flyMetre:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlySeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFlySortie()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySortie:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPhoneSystems()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneSystems:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRcSN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->rcSN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemainTimes()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->remainTimes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightSN:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->rcSN:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->remainTimes:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/ipotensic/atom/model/FirmwareVersion;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySeconds:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flyMetre:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySortie:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightNoflyVersion:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appNoflyVersion:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneSystems:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAppNoflyVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appNoflyVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFirmwareVersion(Lcom/ipotensic/atom/model/FirmwareVersion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlightNoflyVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightNoflyVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlightSN(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightSN:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlyMetre(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flyMetre:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFlySeconds(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySeconds:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFlySortie(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySortie:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPhoneSystems(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneSystems:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPhoneType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRcSN(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->rcSN:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemainTimes(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->remainTimes:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReportInfoRequest(phoneType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", flightSN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightSN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rcSN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->rcSN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remainTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->remainTimes:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firmwareVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flyMetre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flyMetre:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flySortie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySortie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flightNoflyVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightNoflyVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appNoflyVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appNoflyVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneSystems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneSystems:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Ltt3;)V
    .locals 13

    .line 1
    const-string v0, "mainViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "MODEL"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneType:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "3.6.6"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appVersion:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ltt3;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lsy1;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lsy1;->r()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :goto_0
    iput-object v0, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightSN:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Lk75;->b:Lk75;

    .line 41
    .line 42
    invoke-virtual {v0}, Lk75;->h()Lm75;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lm75;->h()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v2, v1

    .line 54
    :goto_1
    iput-object v2, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->rcSN:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Ltt3;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lqy1;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lqy1;->y()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    if-ne v2, v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Ltt3;->I0()Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v2, Lqy1;

    .line 87
    .line 88
    invoke-virtual {v2}, Lqy1;->s()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v2, v1

    .line 98
    :goto_2
    iput-object v2, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->remainTimes:Ljava/lang/Integer;

    .line 99
    .line 100
    new-instance v3, Lcom/ipotensic/atom/model/FirmwareVersion;

    .line 101
    .line 102
    sget-object v2, Lr40;->b:Lr40;

    .line 103
    .line 104
    invoke-virtual {v2}, Lr40;->i()Loy;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v4}, Loy;->p()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move-object v4, v1

    .line 116
    :goto_3
    invoke-virtual {p1}, Ltt3;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lv52;

    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v5}, Lv52;->f()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move-object v5, v1

    .line 134
    :goto_4
    invoke-virtual {p1}, Ltt3;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lsy1;

    .line 143
    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6}, Lsy1;->p()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move-object v6, v1

    .line 152
    :goto_5
    invoke-virtual {v2}, Lr40;->h()Liy;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    invoke-virtual {v7}, Liy;->t()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    move-object v7, v1

    .line 164
    :goto_6
    invoke-virtual {p1}, Ltt3;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lsy1;

    .line 173
    .line 174
    if-eqz v8, :cond_7

    .line 175
    .line 176
    invoke-virtual {v8}, Lsy1;->x()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    move-object v8, v1

    .line 182
    :goto_7
    invoke-virtual {p1}, Ltt3;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lsy1;

    .line 191
    .line 192
    if-eqz v9, :cond_8

    .line 193
    .line 194
    invoke-virtual {v9}, Lsy1;->o()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    goto :goto_8

    .line 199
    :cond_8
    move-object v9, v1

    .line 200
    :goto_8
    invoke-virtual {p1}, Ltt3;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Lsy1;

    .line 209
    .line 210
    if-eqz v10, :cond_9

    .line 211
    .line 212
    invoke-virtual {v10}, Lsy1;->l()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    goto :goto_9

    .line 217
    :cond_9
    move-object v10, v1

    .line 218
    :goto_9
    invoke-virtual {p1}, Ltt3;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lv52;

    .line 227
    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    invoke-virtual {p1}, Lv52;->g()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    move-object v11, p1

    .line 235
    goto :goto_a

    .line 236
    :cond_a
    move-object v11, v1

    .line 237
    :goto_a
    invoke-virtual {v0}, Lk75;->h()Lm75;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    invoke-virtual {p1}, Lm75;->g()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    move-object v12, p1

    .line 248
    goto :goto_b

    .line 249
    :cond_b
    move-object v12, v1

    .line 250
    :goto_b
    invoke-direct/range {v3 .. v12}, Lcom/ipotensic/atom/model/FirmwareVersion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iput-object v3, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->firmwareVersion:Lcom/ipotensic/atom/model/FirmwareVersion;

    .line 254
    .line 255
    sget-object p1, Lpz1;->b:Lpz1;

    .line 256
    .line 257
    invoke-virtual {p1}, Lpz1;->j()Lsz1;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/4 v3, 0x0

    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    invoke-virtual {v0}, Lsz1;->q()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    goto :goto_c

    .line 269
    :cond_c
    move v0, v3

    .line 270
    :goto_c
    int-to-long v4, v0

    .line 271
    iput-wide v4, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySeconds:J

    .line 272
    .line 273
    invoke-virtual {p1}, Lpz1;->j()Lsz1;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_d

    .line 278
    .line 279
    invoke-virtual {v0}, Lsz1;->r()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    goto :goto_d

    .line 284
    :cond_d
    move v0, v3

    .line 285
    :goto_d
    int-to-long v4, v0

    .line 286
    iput-wide v4, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flyMetre:J

    .line 287
    .line 288
    invoke-virtual {p1}, Lpz1;->j()Lsz1;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-eqz p1, :cond_e

    .line 293
    .line 294
    invoke-virtual {p1}, Lsz1;->p()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    :cond_e
    iput v3, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flySortie:I

    .line 299
    .line 300
    invoke-virtual {v2}, Lr40;->p()Lqz;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz p1, :cond_f

    .line 305
    .line 306
    invoke-virtual {p1}, Lqz;->n()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :cond_f
    iput-object v1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->flightNoflyVersion:Ljava/lang/String;

    .line 311
    .line 312
    sget-object p1, Lan3;->b:Lan3$b;

    .line 313
    .line 314
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    sget-object v0, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->a:Lcom/ipotensic/map/utils/NoFlyZoneUtil;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->b()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v1, "01.01.012"

    .line 325
    .line 326
    invoke-virtual {p1, v0, v1}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->appNoflyVersion:Ljava/lang/String;

    .line 331
    .line 332
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 333
    .line 334
    iput-object p1, p0, Lcom/ipotensic/atom/model/ReportInfoRequest;->phoneSystems:Ljava/lang/String;

    .line 335
    .line 336
    return-void
.end method
