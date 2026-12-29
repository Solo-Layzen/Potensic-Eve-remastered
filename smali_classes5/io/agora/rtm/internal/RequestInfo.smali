.class Lio/agora/rtm/internal/RequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public requestId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    return-void
.end method


# virtual methods
.method public setRequestId(J)V
    .locals 0

    iput-wide p1, p0, Lio/agora/rtm/internal/RequestInfo;->requestId:J

    return-void
.end method
