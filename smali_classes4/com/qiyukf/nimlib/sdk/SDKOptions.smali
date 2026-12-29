.class public Lcom/qiyukf/nimlib/sdk/SDKOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/qiyukf/nimlib/sdk/SDKOptions;

.field public static final MIN_MSG_TYPING_EVENT_INTERVAL:J = 0xbb8L


# instance fields
.field public animatedImageThumbnailEnabled:Z

.field public appKey:Ljava/lang/String;

.field public asyncInitSDK:Z

.field public authProvider:Lcom/qiyukf/nimlib/sdk/auth/AuthProvider;

.field public captureDeviceInfoConfig:Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

.field public cdnRequestDataInterval:I

.field public chatroomAuthProvider:Lcom/qiyukf/nimlib/sdk/auth/ChatRoomAuthProvider;

.field public chatroomLoginExtProvider:Lcom/qiyukf/nimlib/sdk/auth/ChatRoomLoginExtProvider;

.field public checkManifestConfig:Z

.field public clearTimeTagAtBeginning:Z

.field public consoleLogEnabled:Z

.field public coreProcessStartTimeout:I

.field public customPushContentType:Ljava/lang/String;

.field public databaseEncryptKey:Ljava/lang/String;

.field public disableAwake:Z

.field public disableReport:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public enableBackOffReconnectStrategy:Z

.field public enableBackgroundKeepAlive:Z

.field public enableChatRoomLocation:Z

.field public enableCompass:Z

.field public enableDatabaseBackup:Z

.field public enableFcs:Z

.field public enableFcsNext:Z

.field public enableForegroundService:Z

.field public enableLBSOptimize:Z

.field public enableLoseConnection:Z

.field public enableRecentContactsTimeIndex:Z

.field public enableTeamMsgAck:Z

.field public enabledQChatMessageCache:Z

.field public fcsDownloadAuthStrategy:Lcom/qiyukf/nimlib/sdk/FcsDownloadAuthStrategy;

.field public fetchServerTimeInterval:J

.field public fixMsgStatusByBlackList:Z

.field public flutterSdkVersion:Ljava/lang/String;

.field public improveSDKProcessPriority:Z

.field public isDisableNetworkTrace:Z

.field public isOpenMoreLog:Z

.field public logDesensitizationConfig:Lcom/qiyukf/nimlib/sdk/misc/model/LogDesensitizationConfig;

.field public loginCustomTag:Ljava/lang/String;

.field public loginExtProvider:Lcom/qiyukf/nimlib/sdk/auth/LoginExtProvider;

.field public mNosTokenSceneConfig:Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;

.field public messageNotifierCustomization:Lcom/qiyukf/nimlib/sdk/msg/MessageNotifierCustomization;

.field public mixPushConfig:Lcom/qiyukf/nimlib/sdk/mixpush/MixPushConfig;

.field public notificationChannelProvider:Lcom/qiyukf/nimlib/sdk/msg/NotificationChannelProvider;

.field public notifyStickTopSession:Z

.field public openLog:Z

.field public preLoadServers:Z

.field public preloadAttach:Z

.field public qChatTypingEventMinInterval:J

.field public qchatAutoSubscribe:Z

.field public recentContactContentSource:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

.field public reconnectStrategy:Lcom/qiyukf/nimlib/sdk/ReconnectStrategy;

.field public reducedIM:Z

.field public reportIgnoredMessage:Z

.field public reportImLog:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public rollbackSQLCipher:Z

.field public sdkStorageRootPath:Ljava/lang/String;

.field public secondTimeoutForSendMessage:Lcom/qiyukf/nimlib/sdk/SecondTimeoutConfig;

.field public serverConfig:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

.field public sessionReadAck:Z

.field public shouldConsiderRevokedMessageUnreadCount:Z

.field public statusBarNotificationConfig:Lcom/qiyukf/nimlib/sdk/StatusBarNotificationConfig;

.field public strictTlsVerifier:Z

.field public syncConfig:Lcom/qiyukf/nimlib/sdk/sync/SyncConfig;

.field public teamNotificationMessageMarkUnread:Z

.field public thumbnailSize:I

.field public useAssetServerAddressConfig:Z

.field public useNtServer:Z

.field public useXLog:Z

.field public userInfoProvider:Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/SDKOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->DEFAULT:Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->useAssetServerAddressConfig:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->preloadAttach:Z

    .line 9
    .line 10
    const/16 v2, 0x15e

    .line 11
    .line 12
    iput v2, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->thumbnailSize:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->improveSDKProcessPriority:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->preLoadServers:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->teamNotificationMessageMarkUnread:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->useXLog:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->animatedImageThumbnailEnabled:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->asyncInitSDK:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->reducedIM:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableBackOffReconnectStrategy:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableBackgroundKeepAlive:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableLBSOptimize:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableFcs:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableFcsNext:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->useNtServer:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->disableAwake:Z

    .line 47
    .line 48
    const-wide/16 v2, 0x7d0

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->fetchServerTimeInterval:J

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->reportImLog:Z

    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    iput-object v2, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->customPushContentType:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v2, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;->MessageTypeTipPreferred:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->recentContactContentSource:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->notifyStickTopSession:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableForegroundService:Z

    .line 65
    .line 66
    const/16 v2, 0xbb8

    .line 67
    .line 68
    iput v2, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->cdnRequestDataInterval:I

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->rollbackSQLCipher:Z

    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    iput v2, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->coreProcessStartTimeout:I

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->clearTimeTagAtBeginning:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableDatabaseBackup:Z

    .line 78
    .line 79
    new-instance v2, Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 80
    .line 81
    invoke-direct {v2, v1, v1, v1}, Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;-><init>(ZZZ)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->captureDeviceInfoConfig:Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableRecentContactsTimeIndex:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableChatRoomLocation:Z

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableLoseConnection:Z

    .line 91
    .line 92
    const-wide/16 v2, 0xbb8

    .line 93
    .line 94
    iput-wide v2, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->qChatTypingEventMinInterval:J

    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enabledQChatMessageCache:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->fixMsgStatusByBlackList:Z

    .line 99
    .line 100
    new-instance v2, Lcom/qiyukf/nimlib/sdk/sync/SyncConfig$Builder;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/qiyukf/nimlib/sdk/sync/SyncConfig$Builder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/sdk/sync/SyncConfig$Builder;->build()Lcom/qiyukf/nimlib/sdk/sync/SyncConfig;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->syncConfig:Lcom/qiyukf/nimlib/sdk/sync/SyncConfig;

    .line 110
    .line 111
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->qchatAutoSubscribe:Z

    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->openLog:Z

    .line 114
    .line 115
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->reportIgnoredMessage:Z

    .line 116
    .line 117
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableCompass:Z

    .line 118
    .line 119
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->strictTlsVerifier:Z

    .line 120
    .line 121
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->isOpenMoreLog:Z

    .line 122
    .line 123
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->isDisableNetworkTrace:Z

    .line 124
    .line 125
    return-void
.end method
