.class public abstract Lio/agora/rtm/RtmHistory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getMessages(Ljava/lang/String;Lio/agora/rtm/RtmConstants$RtmChannelType;Lio/agora/rtm/GetHistoryMessagesOptions;Lio/agora/rtm/ResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/RtmConstants$RtmChannelType;",
            "Lio/agora/rtm/GetHistoryMessagesOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/GetMessagesResult;",
            ">;)V"
        }
    .end annotation
.end method
