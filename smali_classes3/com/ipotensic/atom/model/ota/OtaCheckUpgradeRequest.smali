.class public final Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ9\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0016Jh\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u0010\u0010 \u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0014J\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0014\"\u0004\u0008\'\u0010(R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0016\"\u0004\u0008+\u0010,R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010)\u001a\u0004\u0008-\u0010\u0016\"\u0004\u0008.\u0010,R$\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010)\u001a\u0004\u0008/\u0010\u0016\"\u0004\u00080\u0010,R$\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010)\u001a\u0004\u00081\u0010\u0016\"\u0004\u00082\u0010,R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010%\u001a\u0004\u00083\u0010\u0014\"\u0004\u00084\u0010(R$\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010)\u001a\u0004\u00085\u0010\u0016\"\u0004\u00086\u0010,R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010)\u001a\u0004\u00087\u0010\u0016\"\u0004\u00088\u0010,\u00a8\u00069"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;",
        "",
        "",
        "clientType",
        "",
        "appName",
        "appVersion",
        "flightVersion",
        "rcVersion",
        "languageType",
        "flightSN",
        "rcSN",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "Ljk6;",
        "update",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "init",
        "()V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getClientType",
        "setClientType",
        "(I)V",
        "Ljava/lang/String;",
        "getAppName",
        "setAppName",
        "(Ljava/lang/String;)V",
        "getAppVersion",
        "setAppVersion",
        "getFlightVersion",
        "setFlightVersion",
        "getRcVersion",
        "setRcVersion",
        "getLanguageType",
        "setLanguageType",
        "getFlightSN",
        "setFlightSN",
        "getRcSN",
        "setRcSN",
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
.field private appName:Ljava/lang/String;

.field private appVersion:Ljava/lang/String;

.field private clientType:I

.field private flightSN:Ljava/lang/String;

.field private flightVersion:Ljava/lang/String;

.field private languageType:I

.field private rcSN:Ljava/lang/String;

.field private rcVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILn01;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "appName"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    .line 4
    iput-object p2, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    .line 9
    iput-object p7, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILn01;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 11
    const-string v1, ""

    if-eqz p10, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x0

    if-eqz p10, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v1

    :goto_0
    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget p6, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic update$default(Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;
    .locals 10

    const-string v0, "appName"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;

    iget v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    iget v3, p1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    iget v3, p1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    iget-object v3, p1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    iget-object p1, p1, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlightSN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlightVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguageType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRcSN()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRcVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final init()V
    .locals 2

    .line 1
    sget-object v0, Luf0;->b:Luf0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Luf0$a;->a()Luf0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luf0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    .line 12
    .line 13
    const-string v0, "Potensic Eve"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "3.6.6"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lw83;->a:Lw83;

    .line 27
    .line 28
    invoke-virtual {v1}, Lw83;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    .line 33
    .line 34
    iput-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lk75;->b:Lk75;

    .line 37
    .line 38
    invoke-virtual {v1}, Lk75;->h()Lm75;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lm75;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    iput-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public final setAppName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setClientType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFlightSN(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFlightVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRcSN(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRcVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OtaCheckUpgradeRequest(clientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", flightVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rcVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", languageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flightSN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rcSN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Luf0;->b:Luf0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Luf0$a;->a()Luf0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luf0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->clientType:I

    .line 12
    .line 13
    const-string v0, "Potensic Eve"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appName:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "3.6.6"

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->appVersion:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightVersion:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcVersion:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->flightSN:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->rcSN:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p1, Lw83;->a:Lw83;

    .line 30
    .line 31
    invoke-virtual {p1}, Lw83;->d()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/ipotensic/atom/model/ota/OtaCheckUpgradeRequest;->languageType:I

    .line 36
    .line 37
    return-void
.end method
