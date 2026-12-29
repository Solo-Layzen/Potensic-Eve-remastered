.class public final enum Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/rtm/RtmConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RtmLinkStateChangeReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum AUTO_RECONNECT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum CHANNEL_INSTANCE_EXCEED_LIMITATION:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum CHANNEL_IN_ERROR_STATE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum CONNECTION_ERROR:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum INCONSISTENT_APP_ID:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum INVALID_CHANNEL_NAME:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum INVALID_TOKEN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum INVALID_USER_ID:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum JOIN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum JOIN_FAILED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum JOIN_SUCCESS:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum KEEP_ALIVE_TIMEOUT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum KICKED_OUT_BY_SERVER:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum LEAVE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum LOCK_NOT_AVAILABLE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum LOGIN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum LOGIN_NOT_AUTHORIZED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum LOGIN_REJECTED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum LOGIN_SUCCESS:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum LOGIN_TIMEOUT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum LOGIN_TOO_FREQUENT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum LOGOUT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum NETWORK_CHANGE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum OPERATION_RATE_EXCEED_LIMITATION:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum PRESENCE_NOT_CONNECTED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum PRESENCE_NOT_READY:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum RECONNECT_SUCCESS:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum RECONNECT_TIMEOUT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum REJOIN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum RELOGIN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum RTM_SERVICE_NOT_CONNECTED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum SAME_UID_LOGIN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum SERVICE_NOT_SUPPORTED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum STORAGE_NOT_AVAILABLE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum STREAM_CHANNEL_NOT_AVAILABLE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum TOKEN_EXPIRED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field public static final enum UNKNOWN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

.field private static final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 42

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->UNKNOWN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    move v0, v2

    new-instance v2, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v3, "LOGIN"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->LOGIN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v3, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v4, "LOGIN_SUCCESS"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->LOGIN_SUCCESS:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v4, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v5, "LOGIN_TIMEOUT"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->LOGIN_TIMEOUT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v5, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v6, "LOGIN_NOT_AUTHORIZED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->LOGIN_NOT_AUTHORIZED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v6, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v7, "LOGIN_REJECTED"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->LOGIN_REJECTED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v7, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v8, "RELOGIN"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->RELOGIN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v8, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v9, "LOGOUT"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->LOGOUT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v9, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v10, "AUTO_RECONNECT"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->AUTO_RECONNECT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v10, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v11, "RECONNECT_TIMEOUT"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->RECONNECT_TIMEOUT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v11, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v12, "RECONNECT_SUCCESS"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->RECONNECT_SUCCESS:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v12, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v13, "JOIN"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->JOIN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v13, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v14, "JOIN_SUCCESS"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->JOIN_SUCCESS:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v14, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v15, "JOIN_FAILED"

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->JOIN_FAILED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v15, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v0, "REJOIN"

    move-object/from16 v17, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->REJOIN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v1, "LEAVE"

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->LEAVE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v2, "INVALID_TOKEN"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->INVALID_TOKEN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v2, "TOKEN_EXPIRED"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->TOKEN_EXPIRED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v2, "INCONSISTENT_APP_ID"

    move-object/from16 v21, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->INCONSISTENT_APP_ID:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v2, "INVALID_CHANNEL_NAME"

    move-object/from16 v22, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->INVALID_CHANNEL_NAME:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v2, "INVALID_USER_ID"

    move-object/from16 v23, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->INVALID_USER_ID:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const-string v2, "NOT_INITIALIZED"

    move-object/from16 v24, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v1}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->NOT_INITIALIZED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x16

    move-object/from16 v25, v0

    const/16 v0, 0x16

    move-object/from16 v26, v3

    const-string v3, "RTM_SERVICE_NOT_CONNECTED"

    invoke-direct {v1, v3, v2, v0}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->RTM_SERVICE_NOT_CONNECTED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x17

    const/16 v3, 0x17

    move-object/from16 v27, v1

    const-string v1, "CHANNEL_INSTANCE_EXCEED_LIMITATION"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->CHANNEL_INSTANCE_EXCEED_LIMITATION:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x18

    const/16 v3, 0x18

    move-object/from16 v28, v0

    const-string v0, "OPERATION_RATE_EXCEED_LIMITATION"

    invoke-direct {v1, v0, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->OPERATION_RATE_EXCEED_LIMITATION:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x19

    const/16 v3, 0x19

    move-object/from16 v29, v1

    const-string v1, "CHANNEL_IN_ERROR_STATE"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->CHANNEL_IN_ERROR_STATE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x1a

    const/16 v3, 0x1a

    move-object/from16 v30, v0

    const-string v0, "PRESENCE_NOT_CONNECTED"

    invoke-direct {v1, v0, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->PRESENCE_NOT_CONNECTED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x1b

    const/16 v3, 0x1b

    move-object/from16 v31, v1

    const-string v1, "SAME_UID_LOGIN"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->SAME_UID_LOGIN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x1c

    const/16 v3, 0x1c

    move-object/from16 v32, v0

    const-string v0, "KICKED_OUT_BY_SERVER"

    invoke-direct {v1, v0, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->KICKED_OUT_BY_SERVER:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x1d

    const/16 v3, 0x1d

    move-object/from16 v33, v1

    const-string v1, "KEEP_ALIVE_TIMEOUT"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->KEEP_ALIVE_TIMEOUT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x1e

    const/16 v3, 0x1e

    move-object/from16 v34, v0

    const-string v0, "CONNECTION_ERROR"

    invoke-direct {v1, v0, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->CONNECTION_ERROR:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x1f

    const/16 v3, 0x1f

    move-object/from16 v35, v1

    const-string v1, "PRESENCE_NOT_READY"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->PRESENCE_NOT_READY:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x20

    const/16 v3, 0x20

    move-object/from16 v36, v0

    const-string v0, "NETWORK_CHANGE"

    invoke-direct {v1, v0, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->NETWORK_CHANGE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x21

    const/16 v3, 0x21

    move-object/from16 v37, v1

    const-string v1, "SERVICE_NOT_SUPPORTED"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->SERVICE_NOT_SUPPORTED:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x22

    const/16 v3, 0x22

    move-object/from16 v38, v0

    const-string v0, "STREAM_CHANNEL_NOT_AVAILABLE"

    invoke-direct {v1, v0, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->STREAM_CHANNEL_NOT_AVAILABLE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x23

    const/16 v3, 0x23

    move-object/from16 v39, v1

    const-string v1, "STORAGE_NOT_AVAILABLE"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->STORAGE_NOT_AVAILABLE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x24

    const/16 v3, 0x24

    move-object/from16 v40, v0

    const-string v0, "LOCK_NOT_AVAILABLE"

    invoke-direct {v1, v0, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->LOCK_NOT_AVAILABLE:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    const/16 v2, 0x25

    const/16 v3, 0x25

    move-object/from16 v41, v1

    const-string v1, "LOGIN_TOO_FREQUENT"

    invoke-direct {v0, v1, v2, v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->LOGIN_TOO_FREQUENT:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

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

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    move-object/from16 v38, v0

    const/4 v0, 0x0

    filled-new-array/range {v1 .. v38}, [Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    move-result-object v1

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->cache:Ljava/util/Map;

    invoke-static {}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->values()[Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    move-result-object v1

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    sget-object v4, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->cache:Ljava/util/Map;

    invoke-static {v3}, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->getValue(Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;)I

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

    iput p3, p0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->value:I

    return-void
.end method

.method public static getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;
    .locals 2

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->cache:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    return-object p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->UNKNOWN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    return-object p0
.end method

.method public static getValue(Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->value:I

    return p0

    :cond_0
    sget-object p0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->UNKNOWN:Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    iget p0, p0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;
    .locals 1

    const-class v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    return-object p0
.end method

.method public static values()[Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;
    .locals 1

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->$VALUES:[Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    invoke-virtual {v0}, [Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;

    return-object v0
.end method
