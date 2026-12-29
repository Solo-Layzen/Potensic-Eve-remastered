.class public abstract Lio/agora/rtm/RtmPresence;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getOnlineUsers(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/GetOnlineUsersOptions;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/GetOnlineUsersOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/GetOnlineUsersResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getState(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/UserState;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUserChannels(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/ChannelInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract removeState(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/util/ArrayList;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setState(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Ljava/util/Map;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract whereNow(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/ChannelInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract whoNow(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/PresenceOptions;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/PresenceOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/WhoNowResult;",
            ">;)V"
        }
    .end annotation
.end method
