.class public Lio/agora/rtm/RtmConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/rtm/RtmConstants$RtmPresenceEventType;,
        Lio/agora/rtm/RtmConstants$RtmStorageEventType;,
        Lio/agora/rtm/RtmConstants$RtmStorageType;,
        Lio/agora/rtm/RtmConstants$RtmLockEventType;,
        Lio/agora/rtm/RtmConstants$RtmEncryptionMode;,
        Lio/agora/rtm/RtmConstants$RtmProxyType;,
        Lio/agora/rtm/RtmConstants$RtmTopicEventType;,
        Lio/agora/rtm/RtmConstants$RtmChannelType;,
        Lio/agora/rtm/RtmConstants$RtmMessageType;,
        Lio/agora/rtm/RtmConstants$RtmMessagePriority;,
        Lio/agora/rtm/RtmConstants$RtmLinkStateChangeReason;,
        Lio/agora/rtm/RtmConstants$RtmConnectionChangeReason;,
        Lio/agora/rtm/RtmConstants$RtmConnectionState;,
        Lio/agora/rtm/RtmConstants$RtmMessageQos;,
        Lio/agora/rtm/RtmConstants$RtmLogLevel;,
        Lio/agora/rtm/RtmConstants$RtmAreaCode;,
        Lio/agora/rtm/RtmConstants$RtmProtocolType;,
        Lio/agora/rtm/RtmConstants$RtmServiceType;,
        Lio/agora/rtm/RtmConstants$RtmLinkOperation;,
        Lio/agora/rtm/RtmConstants$RtmLinkState;,
        Lio/agora/rtm/RtmConstants$RtmErrorCode;
    }
.end annotation


# static fields
.field public static final ACQUIRE_LOCK_API_STR:Ljava/lang/String; = "acquireLock"

.field public static final GET_CHANNEL_METADATA_API_STR:Ljava/lang/String; = "getChannelMetadata"

.field public static final GET_LOCKS_API_STR:Ljava/lang/String; = "getLocks"

.field public static final GET_MESSAGES_API_STR:Ljava/lang/String; = "getMessages"

.field public static final GET_ONLINE_USERS_API_STR:Ljava/lang/String; = "getOnlineUsers"

.field public static final GET_STATE_API_STR:Ljava/lang/String; = "getState"

.field public static final GET_SUBSCRIBED_USER_LIST_API_STR:Ljava/lang/String; = "getSubscribedUserList"

.field public static final GET_USER_CHANNELS_API_STR:Ljava/lang/String; = "getUserChannels"

.field public static final GET_USER_METADATA_API_STR:Ljava/lang/String; = "getUserMetadata"

.field public static final JOIN_API_STR:Ljava/lang/String; = "join"

.field public static final JOIN_TOPIC_API_STR:Ljava/lang/String; = "joinTopic"

.field public static final LEAVE_API_STR:Ljava/lang/String; = "leave"

.field public static final LEAVE_TOPIC_API_STR:Ljava/lang/String; = "leaveTopic"

.field public static final LOGIN_API_STR:Ljava/lang/String; = "login"

.field public static final LOGOUT_API_STR:Ljava/lang/String; = "logout"

.field public static final PUBLISH_API_STR:Ljava/lang/String; = "publish"

.field public static final PUBLISH_TOPIC_MESSAGE_API_STR:Ljava/lang/String; = "publishTopicMessage"

.field public static final RELEASE_LOCK_API_STR:Ljava/lang/String; = "releaseLock"

.field public static final REMOVE_CHANNEL_METADATA_API_STR:Ljava/lang/String; = "removeChannelMetadata"

.field public static final REMOVE_LOCK_API_STR:Ljava/lang/String; = "removeLock"

.field public static final REMOVE_STATE_API_STR:Ljava/lang/String; = "removeState"

.field public static final REMOVE_USER_METADATA_API_STR:Ljava/lang/String; = "removeUserMetadata"

.field public static final RENEW_TOKEN_API_STR:Ljava/lang/String; = "renewToken"

.field public static final REVOKE_LOCK_API_STR:Ljava/lang/String; = "revokeLock"

.field public static final SET_CHANNEL_METADATA_API_STR:Ljava/lang/String; = "setChannelMetadata"

.field public static final SET_LOCK_API_STR:Ljava/lang/String; = "setLock"

.field public static final SET_PARAMETERS_API_STR:Ljava/lang/String; = "setParameters"

.field public static final SET_STATE_API_STR:Ljava/lang/String; = "setState"

.field public static final SET_USER_METADATA_API_STR:Ljava/lang/String; = "setUserMetadata"

.field public static final SUBSCRIBE_API_STR:Ljava/lang/String; = "subscribe"

.field public static final SUBSCRIBE_TOPIC_API_STR:Ljava/lang/String; = "subscribeTopic"

.field public static final SUBSCRIBE_USER_METADATA_API_STR:Ljava/lang/String; = "subscribeUserMetadata"

.field public static final UNSUBSCRIBE_API_STR:Ljava/lang/String; = "unsubscribe"

.field public static final UNSUBSCRIBE_TOPIC_API_STR:Ljava/lang/String; = "unsubscribeTopic"

.field public static final UNSUBSCRIBE_USER_METADATA_API_STR:Ljava/lang/String; = "unsubscribeUserMetadata"

.field public static final UPDATE_CHANNEL_METADATA_API_STR:Ljava/lang/String; = "updateChannelMetadata"

.field public static final UPDATE_USER_METADATA_API_STR:Ljava/lang/String; = "updateUserMetadata"

.field public static final WHERE_NOW_API_STR:Ljava/lang/String; = "whereNow"

.field public static final WHO_NOW_API_STR:Ljava/lang/String; = "whoNow"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
