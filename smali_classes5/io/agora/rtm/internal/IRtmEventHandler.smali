.class interface abstract Lio/agora/rtm/internal/IRtmEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAcquireLockResult(JLjava/lang/String;I)V
.end method

.method public abstract onConnectionStateChanged(Ljava/lang/String;II)V
.end method

.method public abstract onGetChannelMetadataResult(JLio/agora/rtm/Metadata;I)V
.end method

.method public abstract onGetHistoryMessagesResult(J[Lio/agora/rtm/HistoryMessage;JI)V
.end method

.method public abstract onGetLocksResult(J[Lio/agora/rtm/LockDetail;I)V
.end method

.method public abstract onGetOnlineUsersResult(J[Lio/agora/rtm/UserState;JLjava/lang/String;I)V
.end method

.method public abstract onGetSubscribedUserListResult(J[Ljava/lang/String;I)V
.end method

.method public abstract onGetUserChannelsResult(J[Lio/agora/rtm/ChannelInfo;JI)V
.end method

.method public abstract onGetUserMetadataResult(JLio/agora/rtm/Metadata;I)V
.end method

.method public abstract onJoinResult(JI)V
.end method

.method public abstract onJoinTopicResult(JI)V
.end method

.method public abstract onLeaveResult(JI)V
.end method

.method public abstract onLeaveTopicResult(JI)V
.end method

.method public abstract onLinkStateEvent(Lio/agora/rtm/LinkStateEvent;)V
.end method

.method public abstract onLockEvent(Lio/agora/rtm/LockEvent;)V
.end method

.method public abstract onLoginResult(JI)V
.end method

.method public abstract onLogoutResult(JI)V
.end method

.method public abstract onMessageEvent(Lio/agora/rtm/MessageEvent;)V
.end method

.method public abstract onPresenceEvent(Lio/agora/rtm/PresenceEvent;)V
.end method

.method public abstract onPresenceGetStateResult(JLio/agora/rtm/UserState;I)V
.end method

.method public abstract onPresenceRemoveStateResult(JI)V
.end method

.method public abstract onPresenceSetStateResult(JI)V
.end method

.method public abstract onPublishResult(JI)V
.end method

.method public abstract onPublishTopicMessageResult(JI)V
.end method

.method public abstract onReleaseLockResult(JI)V
.end method

.method public abstract onRemoveChannelMetadataResult(JI)V
.end method

.method public abstract onRemoveLockResult(JI)V
.end method

.method public abstract onRemoveUserMetadataResult(JI)V
.end method

.method public abstract onRenewTokenResult(JI)V
.end method

.method public abstract onRevokeLockResult(JI)V
.end method

.method public abstract onSetChannelMetadataResult(JI)V
.end method

.method public abstract onSetLockResult(JI)V
.end method

.method public abstract onSetUserMetadataResult(JI)V
.end method

.method public abstract onStorageEvent(Lio/agora/rtm/StorageEvent;)V
.end method

.method public abstract onSubscribeResult(JI)V
.end method

.method public abstract onSubscribeTopicResult(J[Ljava/lang/String;[Ljava/lang/String;I)V
.end method

.method public abstract onSubscribeUserMetadataResult(JI)V
.end method

.method public abstract onTokenPrivilegeWillExpire(Ljava/lang/String;)V
.end method

.method public abstract onTopicEvent(Lio/agora/rtm/TopicEvent;)V
.end method

.method public abstract onUnsubscribeResult(JI)V
.end method

.method public abstract onUnsubscribeTopicResult(JI)V
.end method

.method public abstract onUnsubscribeUserMetadataResult(JI)V
.end method

.method public abstract onUpdateChannelMetadataResult(JI)V
.end method

.method public abstract onUpdateUserMetadataResult(JI)V
.end method

.method public abstract onWhereNowResult(J[Lio/agora/rtm/ChannelInfo;JI)V
.end method

.method public abstract onWhoNowResult(J[Lio/agora/rtm/UserState;JLjava/lang/String;I)V
.end method
