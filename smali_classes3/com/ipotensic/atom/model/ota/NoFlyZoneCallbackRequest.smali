.class public final Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u001d\u0008\u0086\u0008\u0018\u00002\u00020\u0001By\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0010\u0010!\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001dJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0082\u0001\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u0010\u0010(\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u001dJ\u001a\u0010+\u001a\u00020*2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u0019\"\u0004\u0008/\u00100R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010\u001b\"\u0004\u00083\u00104R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00105\u001a\u0004\u00086\u0010\u001d\"\u0004\u00087\u00108R$\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00101\u001a\u0004\u00089\u0010\u001b\"\u0004\u0008:\u00104R$\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00101\u001a\u0004\u0008;\u0010\u001b\"\u0004\u0008<\u00104R$\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00101\u001a\u0004\u0008=\u0010\u001b\"\u0004\u0008>\u00104R\"\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u00105\u001a\u0004\u0008?\u0010\u001d\"\u0004\u0008@\u00108R$\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00101\u001a\u0004\u0008A\u0010\u001b\"\u0004\u0008B\u00104R$\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u00101\u001a\u0004\u0008C\u0010\u001b\"\u0004\u0008D\u00104R$\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u00101\u001a\u0004\u0008E\u0010\u001b\"\u0004\u0008F\u00104\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;",
        "",
        "",
        "noflyId",
        "",
        "flightSn",
        "",
        "product",
        "noflyVersionPrevious",
        "noflyVersionAfter",
        "appVersion",
        "upgradeResult",
        "upgradeResultCode",
        "phoneBrandModel",
        "phoneSystemVersion",
        "<init>",
        "(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;",
        "viewModel",
        "result",
        "errorCode",
        "Ljk6;",
        "update",
        "(Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;ILjava/lang/String;)V",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()I",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getNoflyId",
        "setNoflyId",
        "(J)V",
        "Ljava/lang/String;",
        "getFlightSn",
        "setFlightSn",
        "(Ljava/lang/String;)V",
        "I",
        "getProduct",
        "setProduct",
        "(I)V",
        "getNoflyVersionPrevious",
        "setNoflyVersionPrevious",
        "getNoflyVersionAfter",
        "setNoflyVersionAfter",
        "getAppVersion",
        "setAppVersion",
        "getUpgradeResult",
        "setUpgradeResult",
        "getUpgradeResultCode",
        "setUpgradeResultCode",
        "getPhoneBrandModel",
        "setPhoneBrandModel",
        "getPhoneSystemVersion",
        "setPhoneSystemVersion",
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
.field private appVersion:Ljava/lang/String;

.field private flightSn:Ljava/lang/String;

.field private noflyId:J

.field private noflyVersionAfter:Ljava/lang/String;

.field private noflyVersionPrevious:Ljava/lang/String;

.field private phoneBrandModel:Ljava/lang/String;

.field private phoneSystemVersion:Ljava/lang/String;

.field private product:I

.field private upgradeResult:I

.field private upgradeResultCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyId:J

    .line 4
    iput-object p3, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->flightSn:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    .line 6
    iput-object p5, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionPrevious:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->appVersion:Ljava/lang/String;

    .line 9
    iput p8, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResult:I

    .line 10
    iput-object p9, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResultCode:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneBrandModel:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneSystemVersion:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x4

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    move v4, p3

    goto :goto_1

    :cond_2
    move/from16 v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    move-object v5, p2

    goto :goto_2

    :cond_3
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    move-object v6, p2

    goto :goto_3

    :cond_4
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    move-object v7, p2

    goto :goto_4

    :cond_5
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    move v8, p3

    goto :goto_5

    :cond_6
    move/from16 v8, p8

    :goto_5
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    move-object v9, p2

    goto :goto_6

    :cond_7
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    move-object v10, p2

    goto :goto_7

    :cond_8
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    move-object v11, p2

    :goto_8
    move-object v0, p0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    goto :goto_8

    .line 13
    :goto_9
    invoke-direct/range {v0 .. v11}, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->flightSn:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    move v4, p1

    goto :goto_0

    :cond_2
    move/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionPrevious:Ljava/lang/String;

    move-object v5, p1

    goto :goto_1

    :cond_3
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    move-object v6, p1

    goto :goto_2

    :cond_4
    move-object/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->appVersion:Ljava/lang/String;

    move-object v7, p1

    goto :goto_3

    :cond_5
    move-object/from16 v7, p7

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResult:I

    move v8, p1

    goto :goto_4

    :cond_6
    move/from16 v8, p8

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResultCode:Ljava/lang/String;

    move-object v9, p1

    goto :goto_5

    :cond_7
    move-object/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneBrandModel:Ljava/lang/String;

    move-object v10, p1

    goto :goto_6

    :cond_8
    move-object/from16 v10, p10

    :goto_6
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneSystemVersion:Ljava/lang/String;

    move-object v11, p1

    :goto_7
    move-object v0, p0

    goto :goto_8

    :cond_9
    move-object/from16 v11, p11

    goto :goto_7

    :goto_8
    invoke-virtual/range {v0 .. v11}, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->copy(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyId:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneSystemVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->flightSn:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionPrevious:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResult:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResultCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneBrandModel:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;
    .locals 12

    new-instance v0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;

    move-wide v1, p1

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;

    iget-wide v3, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyId:J

    iget-wide v5, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->flightSn:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->flightSn:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    iget v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionPrevious:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionPrevious:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResult:I

    iget v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResult:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResultCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResultCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneBrandModel:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneBrandModel:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneSystemVersion:Ljava/lang/String;

    iget-object p1, p1, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneSystemVersion:Ljava/lang/String;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->flightSn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNoflyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNoflyVersionAfter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNoflyVersionPrevious()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionPrevious:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneBrandModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneBrandModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneSystemVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneSystemVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProduct()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUpgradeResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResult:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUpgradeResultCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->flightSn:Ljava/lang/String;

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

    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionPrevious:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->appVersion:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResult:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResultCode:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneBrandModel:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneSystemVersion:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlightSn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->flightSn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setNoflyId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setNoflyVersionAfter(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setNoflyVersionPrevious(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionPrevious:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPhoneBrandModel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneBrandModel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPhoneSystemVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneSystemVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProduct(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUpgradeResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResult:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUpgradeResultCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NoFlyZoneCallbackRequest(noflyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", flightSn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->flightSn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", product="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", noflyVersionPrevious="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionPrevious:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", noflyVersionAfter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", upgradeResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResult:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upgradeResultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResultCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneBrandModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneBrandModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneSystemVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneSystemVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->u0()Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    :goto_0
    iput-wide v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyId:J

    .line 20
    .line 21
    sget-object v0, Lny1;->b:Lny1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lsy1;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :goto_1
    iput-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->flightSn:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->j0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionPrevious:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Lr40;->b:Lr40;

    .line 45
    .line 46
    invoke-virtual {v0}, Lr40;->i()Loy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Loy;->m()Ll02;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :goto_2
    invoke-virtual {v0}, Ll02;->e()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    sget-object v0, Ll02;->e:Ll02;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_3
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->u0()Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getVersion()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/ipotensic/atom/model/ota/NoFlyZoneResV2;->getProduct()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    .line 83
    .line 84
    sget-object v1, Ljk6;->a:Ljk6;

    .line 85
    .line 86
    :cond_3
    if-nez v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/NoFlyZoneOtaViewModel;->h0()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    const-string p1, "01.01.012"

    .line 95
    .line 96
    :cond_4
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->noflyVersionAfter:Ljava/lang/String;

    .line 97
    .line 98
    iput v0, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->product:I

    .line 99
    .line 100
    :cond_5
    const-string p1, "3.6.6"

    .line 101
    .line 102
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->appVersion:Ljava/lang/String;

    .line 103
    .line 104
    iput p2, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResult:I

    .line 105
    .line 106
    iput-object p3, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->upgradeResultCode:Ljava/lang/String;

    .line 107
    .line 108
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneBrandModel:Ljava/lang/String;

    .line 111
    .line 112
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/NoFlyZoneCallbackRequest;->phoneSystemVersion:Ljava/lang/String;

    .line 115
    .line 116
    return-void
.end method
