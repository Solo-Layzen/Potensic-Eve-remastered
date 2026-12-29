.class public Lio/agora/rtm/internal/RtmClientImpl;
.super Lio/agora/rtm/RtmClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "RtmClientImpl"

.field static nativeLibraryNameIndependent:Ljava/lang/String; = "agora-rtm-sdk"

.field static nativeLibraryNameMixed:Ljava/lang/String; = "agora-rtc-sdk"

.field static nativeLibraryPrefix:Ljava/lang/String; = "lib"

.field static nativeLibrarySuffix:Ljava/lang/String; = ".so"

.field private static sLibLoaded:Z = false


# instance fields
.field public mAcquireLockCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mChannels:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lio/agora/rtm/StreamChannel;",
            ">;"
        }
    .end annotation
.end field

.field public mGetLocksCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/LockDetail;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mGetMessagesCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/GetMessagesResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public mGetMetadataCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/Metadata;",
            ">;>;"
        }
    .end annotation
.end field

.field public mGetOnlineUsersCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/GetOnlineUsersResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public mGetStateCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/UserState;",
            ">;>;"
        }
    .end annotation
.end field

.field public mGetSubUsersCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mGetUserChannelsCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/ChannelInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mJoinCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mJoinTopicCallback:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLeaveCallback:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLeaveTopicCallback:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mLoginCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mLogoutCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mModifyLockCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mModifyMetadataCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mModifyStateCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private mNativeClient:J

.field public mPubTopicMsgCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mPublishCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mRenewTokenCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mRtmCallbackLock:[B

.field private mRtmEventHandler:Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;

.field private mRtmEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lio/agora/rtm/RtmEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private mRtmHistory:Lio/agora/rtm/internal/RtmHistoryImpl;

.field private mRtmLock:Lio/agora/rtm/internal/RtmLockImpl;

.field private mRtmPresence:Lio/agora/rtm/internal/RtmPresenceImpl;

.field private mRtmStorage:Lio/agora/rtm/internal/RtmStorageImpl;

.field public mSubTopicCallback:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/SubscribeTopicResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public mSubUserMetadataCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mSubscribeCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mUnsubTopicCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mUnsubUserMetadataCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mUnsubscribeCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public mWhereNowCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/util/ArrayList<",
            "Lio/agora/rtm/ChannelInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mWhoNowCallback:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lio/agora/rtm/ResultCallback<",
            "Lio/agora/rtm/WhoNowResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/agora/rtm/RtmClient;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mChannels:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mLoginCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mLogoutCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRenewTokenCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mPublishCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mSubscribeCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubscribeCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mJoinCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mLeaveCallback:Ljava/util/Deque;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mJoinTopicCallback:Ljava/util/Deque;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mLeaveTopicCallback:Ljava/util/Deque;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mSubTopicCallback:Ljava/util/Deque;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubTopicCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mPubTopicMsgCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mGetSubUsersCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mModifyMetadataCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mGetMetadataCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mSubUserMetadataCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubUserMetadataCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mModifyLockCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mAcquireLockCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mGetLocksCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mWhoNowCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mWhereNowCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mGetOnlineUsersCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mGetUserChannelsCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mModifyStateCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mGetStateCallback:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mGetMessagesCallback:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic access$100(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static synthetic access$200(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mSubscribeCallback:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$300(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubscribeCallback:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$400(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mPublishCallback:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$500(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mLoginCallback:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$600(Lio/agora/rtm/internal/RtmClientImpl;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mLogoutCallback:Ljava/util/HashMap;

    return-object p0
.end method

.method public static getNativeLibFullPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lio/agora/rtm/internal/RtmClientImpl;->nativeLibraryPrefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lio/agora/rtm/internal/RtmClientImpl;->nativeLibrarySuffix:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public static declared-synchronized initializeNativeLibs()Z
    .locals 2

    .line 1
    const-class v0, Lio/agora/rtm/internal/RtmClientImpl;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Lio/agora/rtm/internal/RtmClientImpl;->initializeNativeLibs(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized initializeNativeLibs(Ljava/lang/String;)Z
    .locals 4

    .line 2
    const-class v0, Lio/agora/rtm/internal/RtmClientImpl;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lio/agora/rtm/internal/RtmClientImpl;->sLibLoaded:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lio/agora/rtm/base/internal/BuildConfig;->so_list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Lio/agora/rtm/internal/RtmClientImpl;->safeLoadLibrary(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lio/agora/rtm/internal/RtmClientImpl;->sLibLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    sget-object v1, Lio/agora/rtm/internal/RtmClientImpl;->nativeLibraryNameIndependent:Ljava/lang/String;

    invoke-static {p0, v1}, Lio/agora/rtm/internal/RtmClientImpl;->safeLoadLibrary(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lio/agora/rtm/internal/RtmClientImpl;->sLibLoaded:Z

    :cond_2
    sget-boolean p0, Lio/agora/rtm/internal/RtmClientImpl;->sLibLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private native nativeCreateRtmClient(JLio/agora/rtm/RtmConfig;Ljava/lang/Object;)I
.end method

.method private native nativeCreateStreamChannel(JLjava/lang/String;[I)J
.end method

.method private static native nativeDestroy(J)I
.end method

.method private native nativeGetErrorReason(JI)Ljava/lang/String;
.end method

.method private native nativeGetHistory(J)J
.end method

.method private native nativeGetLock(J)J
.end method

.method private native nativeGetPresence(J)J
.end method

.method private native nativeGetStorage(J)J
.end method

.method public static native nativeGetVersion()Ljava/lang/String;
.end method

.method private native nativeLogin(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeLogout(JLio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeObjectInit()J
.end method

.method private native nativePublishBinaryMessage(JLjava/lang/String;[BLio/agora/rtm/PublishOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativePublishStringMessage(JLjava/lang/String;Ljava/lang/String;Lio/agora/rtm/PublishOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeRenewToken(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeSetParameters(JLjava/lang/String;)I
.end method

.method private native nativeSubscribe(JLjava/lang/String;Lio/agora/rtm/SubscribeOptions;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private native nativeUnsubscribe(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V
.end method

.method private static safeLoadLibrary(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lio/agora/rtm/internal/RtmClientImpl;->getNativeLibFullPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    return v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addChannel(Lio/agora/rtm/StreamChannel;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mChannels:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized addEventListener(Lio/agora/rtm/RtmEventListener;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized createStreamChannel(Ljava/lang/String;)Lio/agora/rtm/StreamChannel;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mChannels:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/StreamChannel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/agora/rtm/StreamChannel;->getChannelName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    new-array v0, v0, [I

    iget-wide v4, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    invoke-direct {p0, v4, v5, p1, v0}, Lio/agora/rtm/internal/RtmClientImpl;->nativeCreateStreamChannel(JLjava/lang/String;[I)J

    move-result-wide v4

    cmp-long p1, v4, v2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    aget p1, v0, v1

    if-nez p1, :cond_2

    new-instance p1, Lio/agora/rtm/internal/StreamChannelImpl;

    invoke-direct {p1, v4, v5}, Lio/agora/rtm/internal/StreamChannelImpl;-><init>(J)V

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mChannels:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lio/agora/rtm/internal/StreamChannelImpl;->attach(Lio/agora/rtm/RtmClient;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "native client is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public getErrorReason(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeGetErrorReason(JI)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getValue(Lio/agora/rtm/RtmConstants$RtmErrorCode;)I

    move-result p1

    invoke-virtual {p0, p1}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getHistory()Lio/agora/rtm/RtmHistory;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    monitor-exit p0

    return-object v5

    :cond_0
    :try_start_1
    iget-object v4, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmHistory:Lio/agora/rtm/internal/RtmHistoryImpl;

    if-nez v4, :cond_2

    invoke-direct {p0, v0, v1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeGetHistory(J)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    monitor-exit p0

    return-object v5

    :cond_1
    :try_start_2
    new-instance v2, Lio/agora/rtm/internal/RtmHistoryImpl;

    invoke-direct {v2, v0, v1, p0}, Lio/agora/rtm/internal/RtmHistoryImpl;-><init>(JLio/agora/rtm/internal/RtmClientImpl;)V

    iput-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmHistory:Lio/agora/rtm/internal/RtmHistoryImpl;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmHistory:Lio/agora/rtm/internal/RtmHistoryImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getLock()Lio/agora/rtm/RtmLock;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    monitor-exit p0

    return-object v5

    :cond_0
    :try_start_1
    iget-object v4, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmLock:Lio/agora/rtm/internal/RtmLockImpl;

    if-nez v4, :cond_2

    invoke-direct {p0, v0, v1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeGetLock(J)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    monitor-exit p0

    return-object v5

    :cond_1
    :try_start_2
    new-instance v2, Lio/agora/rtm/internal/RtmLockImpl;

    invoke-direct {v2, v0, v1, p0}, Lio/agora/rtm/internal/RtmLockImpl;-><init>(JLio/agora/rtm/internal/RtmClientImpl;)V

    iput-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmLock:Lio/agora/rtm/internal/RtmLockImpl;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmLock:Lio/agora/rtm/internal/RtmLockImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getPresence()Lio/agora/rtm/RtmPresence;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    monitor-exit p0

    return-object v5

    :cond_0
    :try_start_1
    iget-object v4, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmPresence:Lio/agora/rtm/internal/RtmPresenceImpl;

    if-nez v4, :cond_2

    invoke-direct {p0, v0, v1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeGetPresence(J)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    monitor-exit p0

    return-object v5

    :cond_1
    :try_start_2
    new-instance v2, Lio/agora/rtm/internal/RtmPresenceImpl;

    invoke-direct {v2, v0, v1, p0}, Lio/agora/rtm/internal/RtmPresenceImpl;-><init>(JLio/agora/rtm/internal/RtmClientImpl;)V

    iput-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmPresence:Lio/agora/rtm/internal/RtmPresenceImpl;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmPresence:Lio/agora/rtm/internal/RtmPresenceImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getStorage()Lio/agora/rtm/RtmStorage;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    monitor-exit p0

    return-object v5

    :cond_0
    :try_start_1
    iget-object v4, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmStorage:Lio/agora/rtm/internal/RtmStorageImpl;

    if-nez v4, :cond_2

    invoke-direct {p0, v0, v1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeGetStorage(J)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    monitor-exit p0

    return-object v5

    :cond_1
    :try_start_2
    new-instance v2, Lio/agora/rtm/internal/RtmStorageImpl;

    invoke-direct {v2, v0, v1, p0}, Lio/agora/rtm/internal/RtmStorageImpl;-><init>(JLio/agora/rtm/internal/RtmClientImpl;)V

    iput-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmStorage:Lio/agora/rtm/internal/RtmStorageImpl;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmStorage:Lio/agora/rtm/internal/RtmStorageImpl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized initialize(Lio/agora/rtm/RtmConfig;)Lio/agora/rtm/RtmConstants$RtmErrorCode;
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object p1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->OK:Lio/agora/rtm/RtmConstants$RtmErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lio/agora/rtm/internal/RtmClientImpl;->nativeObjectInit()J

    move-result-wide v0

    iput-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lio/agora/rtm/RtmConfig;->getEventListener()Lio/agora/rtm/RtmEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Lio/agora/rtm/RtmConfig;->getEventListener()Lio/agora/rtm/RtmEventListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;-><init>(Lio/agora/rtm/internal/RtmClientImpl;Lio/agora/rtm/internal/RtmClientImpl$1;)V

    iput-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmEventHandler:Lio/agora/rtm/internal/RtmClientImpl$RtmEventHandler;

    iget-wide v1, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    invoke-direct {p0, v1, v2, p1, v0}, Lio/agora/rtm/internal/RtmClientImpl;->nativeCreateRtmClient(JLio/agora/rtm/RtmConfig;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "create native rtm client failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "eventListener is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized login(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v0, "login"

    invoke-virtual {p0, p2, p1, v0}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeLogin(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmClientImpl;->mLoginCallback:Ljava/util/HashMap;

    iget-wide v1, v1, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized logout(Lio/agora/rtm/ResultCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v1, "logout"

    invoke-virtual {p0, p1, v0, v1}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    invoke-direct {p0, v2, v3, v1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeLogout(JLio/agora/rtm/internal/RequestInfo;)V

    iget-object v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mLogoutCallback:Ljava/util/HashMap;

    iget-wide v3, v1, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/agora/rtm/internal/RtmClientImpl;->mChannels:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public processCallback(ILio/agora/rtm/ResultCallback;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p1

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->OK:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lio/agora/rtm/ResultCallback;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lio/agora/rtm/ErrorInfo;

    invoke-virtual {p0, p1}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1, p3}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    return-void
.end method

.method public processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lio/agora/rtm/RtmConstants$RtmErrorCode;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lio/agora/rtm/ErrorInfo;

    invoke-virtual {p0, p2}, Lio/agora/rtm/internal/RtmClientImpl;->getErrorReason(Lio/agora/rtm/RtmConstants$RtmErrorCode;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1, p3}, Lio/agora/rtm/ErrorInfo;-><init>(Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lio/agora/rtm/ResultCallback;->onFailure(Lio/agora/rtm/ErrorInfo;)V

    return-void
.end method

.method public declared-synchronized publish(Ljava/lang/String;Ljava/lang/String;Lio/agora/rtm/PublishOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/agora/rtm/PublishOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    sget-object p1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p2, "publish"

    invoke-virtual {p0, p4, p1, p2}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_0
    if-nez p3, :cond_1

    :try_start_2
    new-instance p3, Lio/agora/rtm/PublishOptions;

    invoke-direct {p3}, Lio/agora/rtm/PublishOptions;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    move-object v6, p3

    :try_start_3
    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    :try_start_5
    invoke-direct/range {v1 .. v7}, Lio/agora/rtm/internal/RtmClientImpl;->nativePublishStringMessage(JLjava/lang/String;Ljava/lang/String;Lio/agora/rtm/PublishOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mPublishCallback:Ljava/util/HashMap;

    iget-wide v2, v7, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :catchall_3
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public declared-synchronized publish(Ljava/lang/String;[BLio/agora/rtm/PublishOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lio/agora/rtm/PublishOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 2
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    sget-object p1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p2, "publish"

    invoke-virtual {p0, p4, p1, p2}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_0
    if-nez p3, :cond_1

    :try_start_2
    new-instance p3, Lio/agora/rtm/PublishOptions;

    invoke-direct {p3}, Lio/agora/rtm/PublishOptions;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    move-object v6, p3

    :try_start_3
    iget-object p3, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v7, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v7}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    :try_start_5
    invoke-direct/range {v1 .. v7}, Lio/agora/rtm/internal/RtmClientImpl;->nativePublishBinaryMessage(JLjava/lang/String;[BLio/agora/rtm/PublishOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mPublishCallback:Ljava/util/HashMap;

    iget-wide v2, v7, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :catchall_3
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public declared-synchronized releaseClient()Lio/agora/rtm/RtmConstants$RtmErrorCode;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mChannels:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/agora/rtm/StreamChannel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/agora/rtm/StreamChannel;->release()Lio/agora/rtm/RtmConstants$RtmErrorCode;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    invoke-static {v0, v1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeDestroy(J)I

    iput-wide v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    :cond_2
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mChannels:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v0, Lio/agora/rtm/RtmConstants$RtmErrorCode;->OK:Lio/agora/rtm/RtmConstants$RtmErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public removeChannel(Lio/agora/rtm/StreamChannel;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mChannels:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized removeEventListener(Lio/agora/rtm/RtmEventListener;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmEventListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized renewToken(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v0, "renewToken"

    invoke-virtual {p0, p2, p1, v0}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeRenewToken(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRenewTokenCallback:Ljava/util/HashMap;

    iget-wide v1, v1, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized setParameters(Ljava/lang/String;)Lio/agora/rtm/RtmConstants$RtmErrorCode;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    sget-object p1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0, v1, p1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeSetParameters(JLjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/agora/rtm/RtmConstants$RtmErrorCode;->getEnum(Ljava/lang/Integer;)Lio/agora/rtm/RtmConstants$RtmErrorCode;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized subscribe(Ljava/lang/String;Lio/agora/rtm/SubscribeOptions;Lio/agora/rtm/ResultCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/SubscribeOptions;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    :try_start_1
    sget-object p1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string p2, "subscribe"

    invoke-virtual {p0, p3, p1, p2}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_3

    :cond_0
    if-nez p2, :cond_1

    :try_start_2
    new-instance p2, Lio/agora/rtm/SubscribeOptions;

    invoke-direct {p2}, Lio/agora/rtm/SubscribeOptions;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    move-object v5, p2

    :try_start_3
    iget-object p2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v6, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v6}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p0

    move-object v4, p1

    :try_start_5
    invoke-direct/range {v1 .. v6}, Lio/agora/rtm/internal/RtmClientImpl;->nativeSubscribe(JLjava/lang/String;Lio/agora/rtm/SubscribeOptions;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, v1, Lio/agora/rtm/internal/RtmClientImpl;->mSubscribeCallback:Ljava/util/HashMap;

    iget-wide v2, v6, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :catchall_3
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method public declared-synchronized unsubscribe(Ljava/lang/String;Lio/agora/rtm/ResultCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/agora/rtm/ResultCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object p1, Lio/agora/rtm/RtmConstants$RtmErrorCode;->INSTANCE_ALREADY_RELEASED:Lio/agora/rtm/RtmConstants$RtmErrorCode;

    const-string v0, "unsubscribe"

    invoke-virtual {p0, p2, p1, v0}, Lio/agora/rtm/internal/RtmClientImpl;->processFailureCallback(Lio/agora/rtm/ResultCallback;Lio/agora/rtm/RtmConstants$RtmErrorCode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/agora/rtm/internal/RtmClientImpl;->mRtmCallbackLock:[B

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lio/agora/rtm/internal/RequestInfo;

    invoke-direct {v1}, Lio/agora/rtm/internal/RequestInfo;-><init>()V

    iget-wide v2, p0, Lio/agora/rtm/internal/RtmClientImpl;->mNativeClient:J

    invoke-direct {p0, v2, v3, p1, v1}, Lio/agora/rtm/internal/RtmClientImpl;->nativeUnsubscribe(JLjava/lang/String;Lio/agora/rtm/internal/RequestInfo;)V

    iget-object p1, p0, Lio/agora/rtm/internal/RtmClientImpl;->mUnsubscribeCallback:Ljava/util/HashMap;

    iget-wide v1, v1, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
