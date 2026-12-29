.class public Lio/agora/rtm/utils/internal/RtmSystemEventListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/agora/rtm/utils/internal/CommonUtility$SystemEventListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "RtmSystemEventListener"


# instance fields
.field private mNativeHandle:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/agora/rtm/utils/internal/RtmSystemEventListener;->mNativeHandle:J

    return-void
.end method

.method private native nativeNotifyAddressBound(Ljava/lang/String;)V
.end method

.method private native nativeNotifyNetworkChange(Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;)V
.end method


# virtual methods
.method public getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lio/agora/rtm/utils/internal/RtmSystemEventListener;->mNativeHandle:J

    return-wide v0
.end method

.method public onAddressBound(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/agora/rtm/utils/internal/RtmSystemEventListener;->nativeNotifyAddressBound(Ljava/lang/String;)V

    return-void
.end method

.method public onAudioRoutingPhoneChanged(ZII)V
    .locals 0

    return-void
.end method

.method public onForegroundChanged(Z)V
    .locals 0

    return-void
.end method

.method public onGravityOriChange(I)V
    .locals 0

    return-void
.end method

.method public onNetworkChange(Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/agora/rtm/utils/internal/RtmSystemEventListener;->nativeNotifyNetworkChange(Lio/agora/rtm/utils/internal/CommonUtility$MediaNetworkInfo;)V

    return-void
.end method
