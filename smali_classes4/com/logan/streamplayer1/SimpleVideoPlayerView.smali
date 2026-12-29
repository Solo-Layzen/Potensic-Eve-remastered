.class public final Lcom/logan/streamplayer1/SimpleVideoPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/logan/streamplayer1/BasePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/streamplayer1/SimpleVideoPlayerView$Companion;,
        Lcom/logan/streamplayer1/SimpleVideoPlayerView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 i2\u00020\u00012\u00020\u0002:\u0001iB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u001f\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ3\u0010$\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u001c2\u0008\u0010!\u001a\u0004\u0018\u00010\u00072\u0008\u0010\"\u001a\u0004\u0018\u00010\u00072\u0008\u0010#\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010(\u001a\u00020\r2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)JE\u0010(\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010*\u001a\u00020\u000b2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u00072\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u0008(\u00101J\r\u00102\u001a\u00020\r\u00a2\u0006\u0004\u00082\u0010\u0015J\u000f\u00103\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00083\u0010\u0015J\u000f\u00104\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00084\u0010\u0015J\u0017\u00106\u001a\u00020\r2\u0006\u00105\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00086\u0010\u0013J\u000f\u00107\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00087\u0010\u0015J\u000f\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\u000b\u00a2\u0006\u0004\u0008=\u0010>J\r\u0010@\u001a\u00020?\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010C\u001a\u00020\r2\u0006\u0010B\u001a\u00020\u000b\u00a2\u0006\u0004\u0008C\u0010\u000fJ\r\u0010D\u001a\u00020\r\u00a2\u0006\u0004\u0008D\u0010\u0015J\u000f\u0010E\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008E\u0010\u0015R\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010*\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010OR\u0018\u0010P\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR*\u0010S\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR*\u0010Y\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010T\u001a\u0004\u0008Z\u0010V\"\u0004\u0008[\u0010XR*\u0010\\\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010T\u001a\u0004\u0008]\u0010V\"\u0004\u0008^\u0010XR*\u0010_\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010R8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010T\u001a\u0004\u0008`\u0010V\"\u0004\u0008a\u0010XR0\u0010c\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\r\u0018\u00010b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010h\u00a8\u0006j"
    }
    d2 = {
        "Lcom/logan/streamplayer1/SimpleVideoPlayerView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/logan/streamplayer1/BasePlayer;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "isHwDecoder",
        "Ljk6;",
        "setRenderView",
        "(Z)V",
        "",
        "currentTime",
        "setProgress",
        "(J)V",
        "setPlayLoadingUi",
        "()V",
        "setPauseUi",
        "setPlayUi",
        "videoWidth",
        "videoHeight",
        "setPlayerViewSize",
        "(II)V",
        "",
        "url",
        "bindRemoteUrl",
        "(Ljava/lang/String;)V",
        "path",
        "width",
        "height",
        "isH264",
        "bindLocalFile",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V",
        "Lcom/logan/streamplayer1/OnSimplePlayerListener;",
        "onSimplePlayerListener",
        "play",
        "(Lcom/logan/streamplayer1/OnSimplePlayerListener;)V",
        "isLocalFile",
        "Landroid/view/Surface;",
        "surface",
        "isHardDecoder",
        "softDecodeThreadCount",
        "Lcom/logan/streamplayer1/OnPlayerListener;",
        "playerListener",
        "(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V",
        "startPlay",
        "pause",
        "resume",
        "posMs",
        "seekTo",
        "release",
        "Lcom/logan/streamplayer1/PlayerState;",
        "getState",
        "()Lcom/logan/streamplayer1/PlayerState;",
        "getDuration",
        "()J",
        "isPlaying",
        "()Z",
        "Lcom/atom/common/views/LocalImageView;",
        "getThumbnailView",
        "()Lcom/atom/common/views/LocalImageView;",
        "isGone",
        "showThumbnail",
        "hideThumbnail",
        "onDetachedFromWindow",
        "Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;",
        "viewBinding",
        "Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "playUrl",
        "Ljava/lang/String;",
        "isSupportHwDecode",
        "Z",
        "durationMs",
        "Ljava/lang/Long;",
        "Lkotlin/Function0;",
        "onPauseListener",
        "Lcc2;",
        "getOnPauseListener",
        "()Lcc2;",
        "setOnPauseListener",
        "(Lcc2;)V",
        "onPlayListener",
        "getOnPlayListener",
        "setOnPlayListener",
        "onPlayLoading",
        "getOnPlayLoading",
        "setOnPlayLoading",
        "onPlayFinish",
        "getOnPlayFinish",
        "setOnPlayFinish",
        "Lkotlin/Function1;",
        "onPlayProgress",
        "Lec2;",
        "getOnPlayProgress",
        "()Lec2;",
        "setOnPlayProgress",
        "(Lec2;)V",
        "Companion",
        "RtmpPlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/logan/streamplayer1/SimpleVideoPlayerView$Companion;

.field public static final TAG:Ljava/lang/String; = "SimpleVideoPlayerView"


# instance fields
.field private durationMs:Ljava/lang/Long;

.field private isLocalFile:Z

.field private isSupportHwDecode:Z

.field private final mainHandler:Landroid/os/Handler;

.field private onPauseListener:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onPlayFinish:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onPlayListener:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onPlayLoading:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onPlayProgress:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private playUrl:Ljava/lang/String;

.field private final viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/streamplayer1/SimpleVideoPlayerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->Companion:Lcom/logan/streamplayer1/SimpleVideoPlayerView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 6
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->mainHandler:Landroid/os/Handler;

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    .line 8
    invoke-virtual {p1}, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Ljava/lang/String;Lcom/logan/streamplayer1/OnSimplePlayerListener;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->play$lambda$1$lambda$0(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Ljava/lang/String;Lcom/logan/streamplayer1/OnSimplePlayerListener;Landroid/view/Surface;)V

    return-void
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewBinding$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isSupportHwDecode$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setPauseUi(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setPauseUi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPlayUi(Lcom/logan/streamplayer1/SimpleVideoPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setPlayUi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPlayerViewSize(Lcom/logan/streamplayer1/SimpleVideoPlayerView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setPlayerViewSize(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setProgress(Lcom/logan/streamplayer1/SimpleVideoPlayerView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setProgress(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setRenderView(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setRenderView(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSupportHwDecode$p(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic play$default(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Lcom/logan/streamplayer1/OnSimplePlayerListener;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->play(Lcom/logan/streamplayer1/OnSimplePlayerListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final play$lambda$1$lambda$0(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Ljava/lang/String;Lcom/logan/streamplayer1/OnSimplePlayerListener;Landroid/view/Surface;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$url"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "surface"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isLocalFile:Z

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x1

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v7, p2

    .line 23
    move-object v4, p3

    .line 24
    invoke-virtual/range {v1 .. v7}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final setPauseUi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPauseListener:Lcc2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setPlayLoadingUi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayLoading:Lcc2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setPlayUi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayListener:Lcc2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setPlayerViewSize(II)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SimpleVideoPlayerView \u7a97\u53e3\u5927\u5c0f : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " x "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    div-float/2addr v0, v1

    .line 48
    int-to-float v1, p1

    .line 49
    int-to-float v2, p2

    .line 50
    div-float/2addr v1, v2

    .line 51
    cmpg-float v0, v0, v1

    .line 52
    .line 53
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 54
    .line 55
    const-string v2, "hwTextureView"

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-gez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    mul-int/2addr p2, v0

    .line 65
    div-int/2addr p2, p1

    .line 66
    iget-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 69
    .line 70
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 80
    .line 81
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 82
    .line 83
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 84
    .line 85
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 86
    .line 87
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    .line 88
    .line 89
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:I

    .line 90
    .line 91
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    .line 92
    .line 93
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    mul-int/2addr p1, v0

    .line 110
    div-int/2addr p1, p2

    .line 111
    iget-object p2, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 114
    .line 115
    invoke-static {p2, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 125
    .line 126
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 127
    .line 128
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 129
    .line 130
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 131
    .line 132
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    .line 133
    .line 134
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:I

    .line 135
    .line 136
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    .line 137
    .line 138
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 145
    .line 146
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method private final setProgress(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayProgress:Lec2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final setRenderView(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final bindLocalFile(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->playUrl:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isLocalFile:Z

    .line 10
    .line 11
    sget-object v0, Lqn4;->a:Lqn4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    .line 23
    .line 24
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "SimpleVideoPlayerView \u53c2\u6570\uff1aisH264="

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p4, " , width="

    .line 38
    .line 39
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, " , height="

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, ", \u662f\u5426\u652f\u6301\u786c\u89e3\u7801 : "

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean p2, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final bindRemoteUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->playUrl:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isLocalFile:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    .line 13
    .line 14
    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->durationMs:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer;->getDuration()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final getOnPauseListener()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPauseListener:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnPlayFinish()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayFinish:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnPlayListener()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayListener:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnPlayLoading()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayLoading:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnPlayProgress()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayProgress:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getState()Lcom/logan/streamplayer1/PlayerState;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getThumbnailView()Lcom/atom/common/views/LocalImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 4
    .line 5
    const-string v1, "ivThumbnail"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hideThumbnail()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/logan/streamplayer1/PlayerState;->STATE_PAUSE:Lcom/logan/streamplayer1/PlayerState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/logan/streamplayer1/PlayerState;->STATE_PLAY:Lcom/logan/streamplayer1/PlayerState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->mainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer;->pause()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/logan/streamplayer1/PlayerState;->STATE_PAUSE:Lcom/logan/streamplayer1/PlayerState;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setPlayUi()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final play(Lcom/logan/streamplayer1/OnSimplePlayerListener;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->playUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    invoke-direct {p0, v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setRenderView(Z)V

    .line 3
    iget-boolean v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "SimpleVideoPlayerView \u652f\u6301\u786c\u89e3\u7801"

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    new-instance v2, Lmy5;

    invoke-direct {v2, p0, v1, p1}, Lmy5;-><init>(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Ljava/lang/String;Lcom/logan/streamplayer1/OnSimplePlayerListener;)V

    invoke-virtual {v0, v2}, Lcom/logan/streamplayer1/render/HwTextureView;->getSurface(Lcom/logan/streamplayer1/render/HwTextureView$OnGetSurfaceListener;)V

    return-void

    .line 6
    :cond_0
    const-string v0, "SimpleVideoPlayerView \u4e0d\u652f\u6301\u786c\u89e3\u7801 \u5207\u6362\u8f6f\u89e3\u7801"

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 7
    iget-boolean v2, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isLocalFile:Z

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V

    :cond_1
    return-void
.end method

.method public play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V
    .locals 8

    .line 8
    invoke-direct {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setPlayLoadingUi()V

    .line 9
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    move-result-object v1

    .line 10
    new-instance v7, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;

    invoke-direct {v7, p0, p6}, Lcom/logan/streamplayer1/SimpleVideoPlayerView$play$2;-><init>(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Lcom/logan/streamplayer1/OnPlayerListener;)V

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    .line 11
    invoke-virtual/range {v1 .. v7}, Lcom/logan/streamplayer1/SimplePlayer;->play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer;->release()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer;->resume()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/logan/streamplayer1/PlayerState;->STATE_PLAY:Lcom/logan/streamplayer1/PlayerState;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setPauseUi()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/logan/streamplayer1/SimplePlayer;->seekTo(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lcom/logan/streamplayer1/PlayerState;->STATE_PLAY:Lcom/logan/streamplayer1/PlayerState;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->setPauseUi()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setOnPauseListener(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPauseListener:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPlayFinish(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayFinish:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPlayListener(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayListener:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPlayLoading(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayLoading:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPlayProgress(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->onPlayProgress:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final showThumbnail(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->isSupportHwDecode:Z

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/logan/rtmpplayer/databinding/ViewSimpleVideoPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final startPlay()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/logan/streamplayer1/SimpleVideoPlayerView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0, v1, v0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->play$default(Lcom/logan/streamplayer1/SimpleVideoPlayerView;Lcom/logan/streamplayer1/OnSimplePlayerListener;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->resume()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/logan/streamplayer1/SimpleVideoPlayerView;->pause()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
