.class public final Lcom/qiyukf/nimlib/report/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/t$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Lcom/qiyukf/nimlib/report/model/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "event_thread"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/d/b/a;->a(Ljava/lang/String;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/t;->a:Landroid/os/Handler;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/t;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/report/t$a;->a()Lcom/qiyukf/nimlib/report/t;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/report/t;Lcom/qiyukf/nimlib/report/model/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/report/t;->c(Lcom/qiyukf/nimlib/report/model/f;)V

    return-void
.end method

.method private static b()Ljava/lang/String;
    .locals 7

    .line 53
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object v0

    .line 54
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 55
    :try_start_0
    const-string v2, "app_key"

    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->appKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    const-string v2, "use_asset_server_address_config"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->useAssetServerAddressConfig:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    const-string v2, "sdk_storage_root_path"

    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->sdkStorageRootPath:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string v2, "database_encrypt_key"

    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->databaseEncryptKey:Ljava/lang/String;

    invoke-static {v3}, Lcom/qiyukf/nimlib/log/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    const-string v2, "preload_attach"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->preloadAttach:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string v2, "thumbnail_size"

    iget v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->thumbnailSize:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string v2, "session_read_ack"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string v2, "improve_sdk_process_priority"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->improveSDKProcessPriority:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string v2, "server_config"

    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->serverConfig:Lcom/qiyukf/nimlib/sdk/ServerAddresses;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/ServerAddresses;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v2, "pre_load_servers"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->preLoadServers:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const-string v2, "team_notification_message_mark_unread"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->teamNotificationMessageMarkUnread:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    const-string v2, "use_x_log"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->useXLog:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    const-string v2, "animated_image_thumbnail_enabled"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->animatedImageThumbnailEnabled:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    const-string v2, "async_init_sdk"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->asyncInitSDK:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    const-string v2, "reduced_im"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->reducedIM:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    const-string v2, "check_manifest_config"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->checkManifestConfig:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string v2, "mix_push_config"

    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->mixPushConfig:Lcom/qiyukf/nimlib/sdk/mixpush/MixPushConfig;

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/mixpush/MixPushConfig;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v2, "enable_back_off_reconnect_strategy"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableBackOffReconnectStrategy:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string v2, "enable_background_keep_alive"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableBackgroundKeepAlive:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    const-string v2, "enable_lbs_optimize"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableLBSOptimize:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string v2, "enable_team_msg_ack"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableTeamMsgAck:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    const-string v2, "should_consider_revoked_message_unread_count"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->shouldConsiderRevokedMessageUnreadCount:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    const-string v2, "use_nt_server"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->useNtServer:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    const-string v2, "login_custom_tag"

    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->loginCustomTag:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    const-string v2, "disable_awake"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->disableAwake:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    const-string v2, "fetch_server_time_interval"

    iget-wide v5, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->fetchServerTimeInterval:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    const-string v2, "report_im_log"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->reportImLog:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    const-string v2, "custom_push_content_type"

    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->customPushContentType:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v2, "notify_stick_top_session"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->notifyStickTopSession:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    const-string v2, "enable_foreground_service"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableForegroundService:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    const-string v2, "cdn_request_data_interval"

    iget v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->cdnRequestDataInterval:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string v2, "rollback_sql_cipher"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->rollbackSQLCipher:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string v2, "core_process_start_timeout"

    iget v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->coreProcessStartTimeout:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    const-string v2, "clear_time_tag_at_beginning"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->clearTimeTagAtBeginning:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    const-string v2, "enable_database_backup"

    iget-boolean v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableDatabaseBackup:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    const-string v2, "capture_device_info_config"

    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->captureDeviceInfoConfig:Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/msg/model/CaptureDeviceInfoConfig;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    :goto_2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    const-string v2, "second_timeout_for_send_message"

    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->secondTimeoutForSendMessage:Lcom/qiyukf/nimlib/sdk/SecondTimeoutConfig;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/sdk/SecondTimeoutConfig;->toJson()Lorg/json/JSONObject;

    move-result-object v4

    :goto_3
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    const-string v2, "flutter_sdk_version"

    iget-object v3, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->flutterSdkVersion:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    const-string v2, "enable_lose_connection"

    iget-boolean v0, v0, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableLoseConnection:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    const-string v0, "enable_mix_store"

    invoke-static {}, Lcom/qiyukf/nimlib/biz/n;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    const-string v0, "enable_fcs"

    invoke-static {}, Lcom/qiyukf/nimlib/c;->G()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    const-string v0, "enable_fcs_next"

    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->k()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    const-string v0, "has_fcs_next"

    invoke-static {}, Lcom/qiyukf/nimlib/plugin/b;->a()Lcom/qiyukf/nimlib/plugin/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/plugin/b;->b()Lcom/qiyukf/nimlib/biz/b/c;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    const-string v0, "enable_quic_link"

    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->t()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    const-string v0, "enable_websocket_link"

    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->s()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 100
    const-string v2, "UILoginEventManager"

    const-string v3, "getSDKOptionsJson Exception"

    invoke-static {v2, v3, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic b(I)V
    .locals 8

    .line 20
    const-string v0, "protocol"

    const-string v1, "UILoginEventManager"

    iget-object v2, p0, Lcom/qiyukf/nimlib/report/t;->b:Lcom/qiyukf/nimlib/report/model/f;

    const/4 v3, 0x0

    .line 21
    iput-object v3, p0, Lcom/qiyukf/nimlib/report/t;->b:Lcom/qiyukf/nimlib/report/model/f;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xc8

    if-ne p1, v5, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 22
    :cond_1
    :try_start_0
    invoke-virtual {v2, v6}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setSucceed(Z)V

    .line 23
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result v6

    invoke-static {v6}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v6

    .line 24
    invoke-virtual {v2, v6, v7}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStopTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-static {}, Lcom/qiyukf/nimlib/report/extension/i;->d()Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object v6

    if-ne p1, v5, :cond_2

    move v3, v4

    .line 26
    :cond_2
    invoke-virtual {v6, v3}, Lcom/qiyukf/nimlib/report/extension/b;->a(Z)V

    .line 27
    invoke-virtual {v6, p1}, Lcom/qiyukf/nimlib/report/extension/b;->a(I)V

    .line 28
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/model/f;->b()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v3

    sget-object v4, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    if-ne v3, v4, :cond_3

    .line 29
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/biz/k;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/qiyukf/nimlib/report/extension/i;->d(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 30
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/report/model/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/qiyukf/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    if-eq p1, v5, :cond_5

    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 32
    const-string v3, "UI Process login response error, isNetAvailable: %s isNetworkConnected: %s"

    invoke-static {p1}, Lcom/qiyukf/nimlib/n/p;->b(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/qiyukf/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    goto :goto_2

    .line 33
    :cond_4
    const-string p1, "UI Process login response error, context is null"

    invoke-virtual {v6, p1}, Lcom/qiyukf/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    .line 34
    :cond_5
    :goto_2
    invoke-virtual {v6, v0}, Lcom/qiyukf/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getStartTime()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/qiyukf/nimlib/report/extension/b;->a(J)V

    .line 36
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v3

    .line 37
    invoke-virtual {v6, v3, v4}, Lcom/qiyukf/nimlib/report/extension/b;->b(J)V

    .line 38
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getExtension()Ljava/util/List;

    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->c(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/report/extension/i;

    .line 41
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/report/extension/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 42
    const-string p1, "loginResponse skip as exist old %s new %s"

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 43
    :cond_7
    invoke-static {v2, v6}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    .line 44
    :goto_3
    :try_start_2
    const-string v0, "loginResponseFailed Exception"

    invoke-static {v1, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    :goto_4
    invoke-static {v2}, Lcom/qiyukf/nimlib/report/t;->b(Lcom/qiyukf/nimlib/report/model/f;)V

    .line 46
    const-string p1, "login"

    invoke-static {p1, v2}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    return-void

    :catchall_1
    move-exception p1

    .line 47
    const-string v0, "stopTrackLoginEvent Exception"

    invoke-static {v1, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic b(Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 2

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/t;->b:Lcom/qiyukf/nimlib/report/model/f;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 19
    const-string v0, "UILoginEventManager"

    const-string v1, "receivePushEventExtension Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static b(Lcom/qiyukf/nimlib/report/model/f;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->K()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "lazy_init"

    const-string v5, "lazy init"

    invoke-static {v0, v4, v2, v5, v1}, Lcom/qiyukf/nimlib/report/extension/i;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V

    .line 51
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "conf_init"

    invoke-static {}, Lcom/qiyukf/nimlib/report/t;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v2, v4, v1}, Lcom/qiyukf/nimlib/report/extension/i;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object v0

    .line 52
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/report/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/report/t;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Lcom/qiyukf/nimlib/report/model/f;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/model/f;-><init>()V

    .line 3
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setNtpTime(Z)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setUserId(Ljava/lang/String;)V

    .line 5
    const-string p1, "manual_login"

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setAction(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/n/w;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/f;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime()Z

    move-result p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->setStartTime(J)V

    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/report/t;->b:Lcom/qiyukf/nimlib/report/model/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "UILoginEventManager"

    const-string v1, "startTrackLoginEvent Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/t;->b:Lcom/qiyukf/nimlib/report/model/f;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/model/f;->b(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/t;->b:Lcom/qiyukf/nimlib/report/model/f;

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/report/model/f;->a(Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    :cond_0
    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 14
    :try_start_0
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "switch_key"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "currentAppKey = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",oldAppKey = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, p2, v2}, Lcom/qiyukf/nimlib/report/extension/i;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/qiyukf/nimlib/report/t;->b:Lcom/qiyukf/nimlib/report/model/f;

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    .line 17
    :goto_0
    const-string p2, "UILoginEventManager"

    const-string v0, "updateSwitchKey Exception"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic c(Lcom/qiyukf/nimlib/report/model/f;)V
    .locals 2

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/model/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/qiyukf/nimlib/report/t;->b(Lcom/qiyukf/nimlib/report/model/f;)V

    .line 4
    const-string v0, "login"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/t;->b:Lcom/qiyukf/nimlib/report/model/f;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/apm/c;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 6
    :goto_0
    const-string v0, "UILoginEventManager"

    const-string v1, "receivePushLoginEvent Exception"

    invoke-static {v0, v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/report/t;Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/report/t;->b(Lcom/qiyukf/nimlib/report/extension/i;)V

    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/report/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/report/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/report/t;Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/report/t;->b(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    return-void
.end method

.method public static synthetic f(Lcom/qiyukf/nimlib/report/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/report/t;->b(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/t;->a:Landroid/os/Handler;

    new-instance v1, Lsu7;

    invoke-direct {v1, p0, p1}, Lsu7;-><init>(Lcom/qiyukf/nimlib/report/t;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/t;->a:Landroid/os/Handler;

    new-instance v1, Lqu7;

    invoke-direct {v1, p0, p1}, Lqu7;-><init>(Lcom/qiyukf/nimlib/report/t;Lcom/qiyukf/nimlib/report/extension/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/report/model/f;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/t;->a:Landroid/os/Handler;

    new-instance v1, Ltu7;

    invoke-direct {v1, p0, p1}, Ltu7;-><init>(Lcom/qiyukf/nimlib/report/t;Lcom/qiyukf/nimlib/report/model/f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/t;->a:Landroid/os/Handler;

    new-instance v1, Lru7;

    invoke-direct {v1, p0, p1}, Lru7;-><init>(Lcom/qiyukf/nimlib/report/t;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/t;->a:Landroid/os/Handler;

    new-instance v1, Luu7;

    invoke-direct {v1, p0, p1, p2}, Luu7;-><init>(Lcom/qiyukf/nimlib/report/t;Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/t;->a:Landroid/os/Handler;

    new-instance v1, Lvu7;

    invoke-direct {v1, p0, p1, p2}, Lvu7;-><init>(Lcom/qiyukf/nimlib/report/t;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
