.class public final enum Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/RtmConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtmConnectionChangeReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum BANNED_BY_SERVER:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum CERTIFICATION_VERIFY_FAILURE:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum CLIENT_IP_ADDRESS_CHANGED:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum CLIENT_IP_ADDRESS_CHANGED_BY_USER:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum CONNECTING:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum ECHO_TEST:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum INCONSISTENT_APPID:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum INTERRUPTED:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum INVALID_APP_ID:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum INVALID_CHANNEL_NAME:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum INVALID_TOKEN:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum JOIN_FAILED:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum JOIN_SUCCESS:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum KEEP_ALIVE_TIMEOUT:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum LEAVE_CHANNEL:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum LICENSE_VALIDATION_FAILURE:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum LOGIN_SUCCESS:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum LOGOUT:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum LOST:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum PRESENCE_NOT_READY:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum REJECTED_BY_SERVER:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum REJOIN_SUCCESS:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum RENEW_TOKEN:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum SAME_UID_LOGIN:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum SETTING_PROXY_SERVER:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum STREAM_CHANNEL_NOT_AVAILABLE:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum TOKEN_EXPIRED:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field public static final enum TOO_MANY_BROADCASTERS:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

.field private static final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v0, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->CONNECTING:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    move v0, v2

    new-instance v2, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v3, "JOIN_SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->JOIN_SUCCESS:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v3, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v4, "INTERRUPTED"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->INTERRUPTED:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v4, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v5, "BANNED_BY_SERVER"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->BANNED_BY_SERVER:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v5, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v6, "JOIN_FAILED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->JOIN_FAILED:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v6, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v7, "LEAVE_CHANNEL"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->LEAVE_CHANNEL:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v7, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v8, "INVALID_APP_ID"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->INVALID_APP_ID:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v8, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v9, "INVALID_CHANNEL_NAME"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->INVALID_CHANNEL_NAME:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v9, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v10, "INVALID_TOKEN"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->INVALID_TOKEN:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v10, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v11, "TOKEN_EXPIRED"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->TOKEN_EXPIRED:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v11, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v12, "REJECTED_BY_SERVER"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->REJECTED_BY_SERVER:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v12, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v13, "SETTING_PROXY_SERVER"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->SETTING_PROXY_SERVER:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v13, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v14, "RENEW_TOKEN"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->RENEW_TOKEN:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v14, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v15, "CLIENT_IP_ADDRESS_CHANGED"

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->CLIENT_IP_ADDRESS_CHANGED:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v15, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v0, "KEEP_ALIVE_TIMEOUT"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->KEEP_ALIVE_TIMEOUT:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v1, "REJOIN_SUCCESS"

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->REJOIN_SUCCESS:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v2, "LOST"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->LOST:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v2, "ECHO_TEST"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->ECHO_TEST:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v2, "CLIENT_IP_ADDRESS_CHANGED_BY_USER"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->CLIENT_IP_ADDRESS_CHANGED_BY_USER:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v2, "SAME_UID_LOGIN"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->SAME_UID_LOGIN:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v2, "TOO_MANY_BROADCASTERS"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->TOO_MANY_BROADCASTERS:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const-string v2, "LICENSE_VALIDATION_FAILURE"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v1}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->LICENSE_VALIDATION_FAILURE:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const/16 v2, 0x16

    move-object/from16 v25, v0

    const/16 v0, 0x16

    move-object/from16 v26, v3

    const-string v3, "CERTIFICATION_VERIFY_FAILURE"

    invoke-direct {v1, v3, v2, v0}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->CERTIFICATION_VERIFY_FAILURE:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const/16 v2, 0x17

    const/16 v3, 0x17

    move-object/from16 v27, v1

    const-string v1, "STREAM_CHANNEL_NOT_AVAILABLE"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->STREAM_CHANNEL_NOT_AVAILABLE:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const/16 v2, 0x18

    const/16 v3, 0x18

    move-object/from16 v28, v0

    const-string v0, "INCONSISTENT_APPID"

    invoke-direct {v1, v0, v2, v3}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->INCONSISTENT_APPID:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const/16 v2, 0x19

    const/16 v3, 0x2711

    move-object/from16 v29, v1

    const-string v1, "LOGIN_SUCCESS"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->LOGIN_SUCCESS:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const/16 v2, 0x1a

    const/16 v3, 0x2712

    move-object/from16 v30, v0

    const-string v0, "LOGOUT"

    invoke-direct {v1, v0, v2, v3}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->LOGOUT:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    const/16 v2, 0x1b

    const/16 v3, 0x2713

    move-object/from16 v31, v1

    const-string v1, "PRESENCE_NOT_READY"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->PRESENCE_NOT_READY:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v3, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v0

    const/4 v0, 0x0

    filled-new-array/range {v1 .. v28}, [Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    move-result-object v1

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->cache:Ljava/util/Map;

    invoke-static {}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->values()[Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    move-result-object v1

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    sget-object v4, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->cache:Ljava/util/Map;

    invoke-static {v3}, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->getValue(Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->value:I

    return-void
.end method

.method public static getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;
    .locals 2

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->cache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    return-object p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->CONNECTING:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    return-object p0
.end method

.method public static getValue(Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->value:I

    return p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->CONNECTING:Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;
    .locals 1

    const-class v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    return-object p0
.end method

.method public static values()[Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;
    .locals 1

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    invoke-virtual {v0}, [Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;

    return-object v0
.end method
