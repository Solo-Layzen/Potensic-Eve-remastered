.class public final Lrf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/agora/rtc2/RtcEngine;


# direct methods
.method public constructor <init>(Lio/agora/rtc2/RtcEngine;)V
    .locals 1

    .line 1
    const-string v0, "mRtcEngine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrf5;->a:Lio/agora/rtc2/RtcEngine;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrf5;->a:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/agora/rtc2/RtcEngine;->enableLocalAudio(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrf5;->a:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/agora/rtc2/RtcEngine;->enableLocalVideo(Z)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
