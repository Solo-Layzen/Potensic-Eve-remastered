.class public final Lcom/logan/streamplayer1/VodPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/logan/streamplayer1/BasePlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/streamplayer1/VodPlayerView$Companion;,
        Lcom/logan/streamplayer1/VodPlayerView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001V\u0018\u0000 s2\u00020\u00012\u00020\u0002:\u0001sB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u000f\u0010\u001b\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u000f\u0010\u001c\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\u000f\u0010\u001d\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J\u000f\u0010\u001e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u000f\u0010\u001f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u000f\u0010 \u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0018J\u001f\u0010#\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J3\u0010-\u001a\u00020\r2\u0006\u0010)\u001a\u00020%2\u0008\u0010*\u001a\u0004\u0018\u00010\u00072\u0008\u0010+\u001a\u0004\u0018\u00010\u00072\u0008\u0010,\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00101\u001a\u00020\r2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102JE\u00101\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u00103\u001a\u00020\u000b2\u0008\u00105\u001a\u0004\u0018\u0001042\u0006\u00106\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u00072\u0008\u00109\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u00081\u0010:J\u000f\u0010;\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008;\u0010\u0018J\u000f\u0010<\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008<\u0010\u0018J\u0017\u0010>\u001a\u00020\r2\u0006\u0010=\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008>\u0010\u0016J\u000f\u0010?\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008?\u0010\u0018J\u000f\u0010A\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\r\u0010E\u001a\u00020\u000b\u00a2\u0006\u0004\u0008E\u0010FJ\r\u0010G\u001a\u00020\r\u00a2\u0006\u0004\u0008G\u0010\u0018J\r\u0010H\u001a\u00020\r\u00a2\u0006\u0004\u0008H\u0010\u0018J\u0017\u0010J\u001a\u00020\r2\u0008\u0010I\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008J\u0010\u0013J\r\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010O\u001a\u00020\r2\u0006\u0010N\u001a\u00020\u000b\u00a2\u0006\u0004\u0008O\u0010\u000fJ\r\u0010P\u001a\u00020\r\u00a2\u0006\u0004\u0008P\u0010\u0018J\r\u0010Q\u001a\u00020\r\u00a2\u0006\u0004\u0008Q\u0010\u0018J\u000f\u0010R\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008R\u0010\u0018R\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010W\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Y\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010[\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u00103\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010^R\u0018\u0010I\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010_R*\u0010a\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008a\u0010c\"\u0004\u0008d\u0010eR*\u0010f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010b\u001a\u0004\u0008g\u0010c\"\u0004\u0008h\u0010eR*\u0010i\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010b\u001a\u0004\u0008j\u0010c\"\u0004\u0008k\u0010eR0\u0010m\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\r\u0018\u00010l8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010r\u00a8\u0006t"
    }
    d2 = {
        "Lcom/logan/streamplayer1/VodPlayerView;",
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
        "totalTimeMs",
        "initProgress",
        "(Ljava/lang/Long;)V",
        "currentTime",
        "setProgress",
        "(J)V",
        "setPlayLoadingUi",
        "()V",
        "setPauseUi",
        "setPlayUi",
        "setSeekbarEnable",
        "setSeekbarDisable",
        "showLayoutController",
        "hideLayoutController",
        "updatePlayBtnShow",
        "optLayoutControllerOnTouch",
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
        "withShowLayoutController",
        "withHideLayoutController",
        "durationMs",
        "setInitDuration",
        "Lcom/atom/common/views/LocalImageView;",
        "getThumbnailView",
        "()Lcom/atom/common/views/LocalImageView;",
        "isGone",
        "showThumbnail",
        "hideThumbnail",
        "checkWatermarkEditShow",
        "onDetachedFromWindow",
        "Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;",
        "viewBinding",
        "Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;",
        "com/logan/streamplayer1/VodPlayerView$mainHandler$1",
        "mainHandler",
        "Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;",
        "lastPlayTimeSecond",
        "J",
        "playUrl",
        "Ljava/lang/String;",
        "isSupportHwDecode",
        "Z",
        "Ljava/lang/Long;",
        "Lkotlin/Function0;",
        "isManualPlayOnClickStartBtn",
        "Lcc2;",
        "()Lcc2;",
        "setManualPlayOnClickStartBtn",
        "(Lcc2;)V",
        "onClickBlankView",
        "getOnClickBlankView",
        "setOnClickBlankView",
        "onClickThumbnail",
        "getOnClickThumbnail",
        "setOnClickThumbnail",
        "Lkotlin/Function1;",
        "onLayoutControllerVisibleListener",
        "Lec2;",
        "getOnLayoutControllerVisibleListener",
        "()Lec2;",
        "setOnLayoutControllerVisibleListener",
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
.field public static final CONTROLLER_WHAT:I = 0x1

.field public static final Companion:Lcom/logan/streamplayer1/VodPlayerView$Companion;

.field public static final SHOW_TIME:J = 0xbb8L


# instance fields
.field private durationMs:Ljava/lang/Long;

.field private isLocalFile:Z

.field private isManualPlayOnClickStartBtn:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private isSupportHwDecode:Z

.field private lastPlayTimeSecond:J

.field private final mainHandler:Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;

.field private onClickBlankView:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onClickThumbnail:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onLayoutControllerVisibleListener:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private playUrl:Ljava/lang/String;

.field private final viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/streamplayer1/VodPlayerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/streamplayer1/VodPlayerView$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/streamplayer1/VodPlayerView;->Companion:Lcom/logan/streamplayer1/VodPlayerView$Companion;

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

    invoke-direct/range {v1 .. v6}, Lcom/logan/streamplayer1/VodPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/logan/streamplayer1/VodPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;

    invoke-direct {p3, p0, p2}, Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;-><init>(Lcom/logan/streamplayer1/VodPlayerView;Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/logan/streamplayer1/VodPlayerView;->mainHandler:Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;

    const-wide/16 p2, -0x1

    .line 7
    iput-wide p2, p0, Lcom/logan/streamplayer1/VodPlayerView;->lastPlayTimeSecond:J

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

    .line 9
    invoke-virtual {p1}, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    iget-object p2, p1, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->sbProgress:Landroid/widget/SeekBar;

    new-instance p3, Lcom/logan/streamplayer1/VodPlayerView$1;

    invoke-direct {p3, p0}, Lcom/logan/streamplayer1/VodPlayerView$1;-><init>(Lcom/logan/streamplayer1/VodPlayerView;)V

    invoke-virtual {p2, p3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 11
    sget-object p2, Lax6;->a:Lax6;

    iget-object p3, p1, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->btnPlay:Landroid/widget/ImageButton;

    const-string v0, "btnPlay"

    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ly07;

    invoke-direct {v0, p0}, Ly07;-><init>(Lcom/logan/streamplayer1/VodPlayerView;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p2, p3, v1, v2, v0}, Lax6;->t(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 12
    iget-object p3, p1, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->blankView:Landroid/view/View;

    const-string v0, "blankView"

    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lz07;

    invoke-direct {v0, p0}, Lz07;-><init>(Lcom/logan/streamplayer1/VodPlayerView;)V

    invoke-virtual {p2, p3, v1, v2, v0}, Lax6;->t(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p1, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    const-string p3, "ivThumbnail"

    invoke-static {p1, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, La17;

    invoke-direct {p3, p0}, La17;-><init>(Lcom/logan/streamplayer1/VodPlayerView;)V

    invoke-virtual {p2, p1, v1, v2, p3}, Lax6;->t(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 14
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->setSeekbarDisable()V

    .line 15
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->checkWatermarkEditShow()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/streamplayer1/VodPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/logan/streamplayer1/VodPlayerView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/logan/streamplayer1/VodPlayerView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v0, p1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->isManualPlayOnClickStartBtn:Lcc2;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    if-nez p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-static {p0, p1, v0, p1}, Lcom/logan/streamplayer1/VodPlayerView;->play$default(Lcom/logan/streamplayer1/VodPlayerView;Lcom/logan/streamplayer1/OnSimplePlayerListener;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->resume()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->pause()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/logan/streamplayer1/VodPlayerView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "\u70b9\u51fb blankView"

    .line 7
    .line 8
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->onClickBlankView:Lcc2;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->optLayoutControllerOnTouch()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/logan/streamplayer1/VodPlayerView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "\u70b9\u51fb ivThumbnail"

    .line 7
    .line 8
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->onClickThumbnail:Lcc2;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->optLayoutControllerOnTouch()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/logan/streamplayer1/VodPlayerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/streamplayer1/VodPlayerView;->_init_$lambda$0(Lcom/logan/streamplayer1/VodPlayerView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getDurationMs$p(Lcom/logan/streamplayer1/VodPlayerView;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/streamplayer1/VodPlayerView;->durationMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/logan/streamplayer1/VodPlayerView;)Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/streamplayer1/VodPlayerView;->mainHandler:Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewBinding$p(Lcom/logan/streamplayer1/VodPlayerView;)Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideLayoutController(Lcom/logan/streamplayer1/VodPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->hideLayoutController()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initProgress(Lcom/logan/streamplayer1/VodPlayerView;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/streamplayer1/VodPlayerView;->initProgress(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isSupportHwDecode$p(Lcom/logan/streamplayer1/VodPlayerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setPauseUi(Lcom/logan/streamplayer1/VodPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->setPauseUi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPlayUi(Lcom/logan/streamplayer1/VodPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->setPlayUi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPlayerViewSize(Lcom/logan/streamplayer1/VodPlayerView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/streamplayer1/VodPlayerView;->setPlayerViewSize(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setProgress(Lcom/logan/streamplayer1/VodPlayerView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/streamplayer1/VodPlayerView;->setProgress(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setRenderView(Lcom/logan/streamplayer1/VodPlayerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/streamplayer1/VodPlayerView;->setRenderView(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSeekbarDisable(Lcom/logan/streamplayer1/VodPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->setSeekbarDisable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSeekbarEnable(Lcom/logan/streamplayer1/VodPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->setSeekbarEnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSupportHwDecode$p(Lcom/logan/streamplayer1/VodPlayerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showLayoutController(Lcom/logan/streamplayer1/VodPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->showLayoutController()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/streamplayer1/VodPlayerView;->setSeekbarEnable$lambda$7(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/logan/streamplayer1/VodPlayerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/streamplayer1/VodPlayerView;->_init_$lambda$1(Lcom/logan/streamplayer1/VodPlayerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/logan/streamplayer1/VodPlayerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/streamplayer1/VodPlayerView;->_init_$lambda$2(Lcom/logan/streamplayer1/VodPlayerView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/logan/streamplayer1/VodPlayerView;Ljava/lang/String;Lcom/logan/streamplayer1/OnSimplePlayerListener;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/logan/streamplayer1/VodPlayerView;->play$lambda$4$lambda$3(Lcom/logan/streamplayer1/VodPlayerView;Ljava/lang/String;Lcom/logan/streamplayer1/OnSimplePlayerListener;Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic f(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/streamplayer1/VodPlayerView;->setSeekbarDisable$lambda$8(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/logan/streamplayer1/VodPlayerView;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/streamplayer1/VodPlayerView;->setProgress$lambda$6(Lcom/logan/streamplayer1/VodPlayerView;J)V

    return-void
.end method

.method private final hideLayoutController()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutBottomController:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string v1, "layoutBottomController"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcc;->a:Lcc;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutBottomController:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcc;->l(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->onLayoutControllerVisibleListener:Lec2;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->withHideLayoutController()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final initProgress(Ljava/lang/Long;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->tvCurrentTime:Lcom/atom/common/views/StrokeTextView;

    .line 4
    .line 5
    const-string v1, "00:00"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->sbProgress:Landroid/widget/SeekBar;

    .line 19
    .line 20
    const/16 v2, 0x3e8

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    div-long v2, v0, v2

    .line 24
    .line 25
    long-to-int v2, v2

    .line 26
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lq42;->a:Lq42;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lq42;->c(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->tvTotalTime:Lcom/atom/common/views/StrokeTextView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final optLayoutControllerOnTouch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->mainHandler:Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutBottomController:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string v2, "layoutBottomController"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->hideLayoutController()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lcom/logan/streamplayer1/PlayerState;->STATE_IDLE:Lcom/logan/streamplayer1/PlayerState;

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lcom/logan/streamplayer1/PlayerState;->STATE_STOP:Lcom/logan/streamplayer1/PlayerState;

    .line 39
    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->mainHandler:Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;

    .line 43
    .line 44
    const-wide/16 v2, 0xbb8

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->showLayoutController()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic play$default(Lcom/logan/streamplayer1/VodPlayerView;Lcom/logan/streamplayer1/OnSimplePlayerListener;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/logan/streamplayer1/VodPlayerView;->play(Lcom/logan/streamplayer1/OnSimplePlayerListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final play$lambda$4$lambda$3(Lcom/logan/streamplayer1/VodPlayerView;Ljava/lang/String;Lcom/logan/streamplayer1/OnSimplePlayerListener;Landroid/view/Surface;)V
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
    iget-boolean v3, p0, Lcom/logan/streamplayer1/VodPlayerView;->isLocalFile:Z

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
    invoke-virtual/range {v1 .. v7}, Lcom/logan/streamplayer1/VodPlayerView;->play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final setPauseUi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->pbLoading:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->btnPlay:Landroid/widget/ImageButton;

    .line 13
    .line 14
    sget v1, Lcom/logan/rtmpplayer/R$mipmap;->video_pause_normal:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->updatePlayBtnShow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final setPlayLoadingUi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->pbLoading:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->updatePlayBtnShow()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final setPlayUi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->pbLoading:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->btnPlay:Landroid/widget/ImageButton;

    .line 13
    .line 14
    sget v1, Lcom/logan/rtmpplayer/R$mipmap;->video_play_normal:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->updatePlayBtnShow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final setPlayerViewSize(II)V
    .locals 6

    .line 1
    sget-object v0, Lqo0;->a:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lqo0;->l(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lqo0;->i(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "vodplay \u7a97\u53e3\u5927\u5c0f : "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, " x "

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    int-to-float v2, v1

    .line 56
    int-to-float v3, v0

    .line 57
    div-float/2addr v2, v3

    .line 58
    int-to-float v3, p1

    .line 59
    int-to-float v4, p2

    .line 60
    div-float/2addr v3, v4

    .line 61
    cmpg-float v2, v2, v3

    .line 62
    .line 63
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 64
    .line 65
    const-string v4, "hwTextureView"

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-gez v2, :cond_1

    .line 69
    .line 70
    mul-int/2addr p2, v1

    .line 71
    div-int/2addr p2, p1

    .line 72
    iget-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 75
    .line 76
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 86
    .line 87
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 88
    .line 89
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 90
    .line 91
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    .line 92
    .line 93
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:I

    .line 94
    .line 95
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    .line 96
    .line 97
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 104
    .line 105
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_1
    mul-int/2addr p1, v0

    .line 110
    div-int/2addr p1, p2

    .line 111
    iget-object p2, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 114
    .line 115
    invoke-static {p2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 125
    .line 126
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 127
    .line 128
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 129
    .line 130
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    .line 131
    .line 132
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->h:I

    .line 133
    .line 134
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->i:I

    .line 135
    .line 136
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->l:I

    .line 137
    .line 138
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 143
    .line 144
    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method private final setProgress(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    iget-wide v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->lastPlayTimeSecond:J

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->mainHandler:Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;

    .line 11
    .line 12
    new-instance v1, Lb17;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lb17;-><init>(Lcom/logan/streamplayer1/VodPlayerView;J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->lastPlayTimeSecond:J

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static final setProgress$lambda$6(Lcom/logan/streamplayer1/VodPlayerView;J)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 15
    .line 16
    const-string v1, "ivThumbnail"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->hideThumbnail()V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lq42;->a:Lq42;

    .line 31
    .line 32
    const/16 v1, 0x3e8

    .line 33
    .line 34
    int-to-long v1, v1

    .line 35
    mul-long/2addr v1, p1

    .line 36
    invoke-virtual {v0, v1, v2}, Lq42;->c(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->tvCurrentTime:Lcom/atom/common/views/StrokeTextView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->sbProgress:Landroid/widget/SeekBar;

    .line 50
    .line 51
    long-to-int p1, p1

    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final setRenderView(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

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
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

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

.method private final setSeekbarDisable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->sbProgress:Landroid/widget/SeekBar;

    .line 4
    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->sbProgress:Landroid/widget/SeekBar;

    .line 13
    .line 14
    new-instance v1, Ld17;

    .line 15
    .line 16
    invoke-direct {v1}, Ld17;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final setSeekbarDisable$lambda$8(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final setSeekbarEnable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->sbProgress:Landroid/widget/SeekBar;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->sbProgress:Landroid/widget/SeekBar;

    .line 13
    .line 14
    new-instance v1, Le17;

    .line 15
    .line 16
    invoke-direct {v1}, Le17;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final setSeekbarEnable$lambda$7(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private final showLayoutController()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->withShowLayoutController()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcc;->a:Lcc;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutBottomController:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const-string v2, "layoutBottomController"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcc;->g(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->onLayoutControllerVisibleListener:Lec2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final updatePlayBtnShow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->btnPlay:Landroid/widget/ImageButton;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->pbLoading:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    const-string v2, "pbLoading"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Lcom/logan/streamplayer1/PlayerState;->STATE_PLAY:Lcom/logan/streamplayer1/PlayerState;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    :goto_0
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutBottomController:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const-string v3, "layoutBottomController"

    .line 37
    .line 38
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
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
    iput-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->playUrl:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->isLocalFile:Z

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
    iput-boolean p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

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
    const-string v0, "\u53c2\u6570\uff1aisH264="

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
    iget-boolean p2, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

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
    iput-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->playUrl:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->isLocalFile:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

    .line 13
    .line 14
    return-void
.end method

.method public final checkWatermarkEditShow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutBottomController:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string v1, "layoutBottomController"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 17
    .line 18
    sget-object v2, Lqn4;->a:Lqn4;

    .line 19
    .line 20
    invoke-virtual {v2}, Lqn4;->r()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "getContext(...)"

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lqo0;->a:Lqo0;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_170:I

    .line 38
    .line 39
    invoke-virtual {v2, v4, v3}, Lqo0;->f(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Lqo0;->a:Lqo0;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v3, Lcom/ipotensic/resource/R$dimen;->dp_130:I

    .line 54
    .line 55
    invoke-virtual {v2, v4, v3}, Lqo0;->f(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_0
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->durationMs:Ljava/lang/Long;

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

.method public final getOnClickBlankView()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->onClickBlankView:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnClickThumbnail()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->onClickThumbnail:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnLayoutControllerVisibleListener()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->onLayoutControllerVisibleListener:Lec2;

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
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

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
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final isManualPlayOnClickStartBtn()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->isManualPlayOnClickStartBtn:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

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
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->mainHandler:Lcom/logan/streamplayer1/VodPlayerView$mainHandler$1;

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
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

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
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->setPlayUi()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final play(Lcom/logan/streamplayer1/OnSimplePlayerListener;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/logan/streamplayer1/VodPlayerView;->playUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

    invoke-direct {p0, v0}, Lcom/logan/streamplayer1/VodPlayerView;->setRenderView(Z)V

    .line 3
    iget-boolean v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "vodplay \u652f\u6301\u786c\u89e3\u7801"

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    new-instance v2, Lc17;

    invoke-direct {v2, p0, v1, p1}, Lc17;-><init>(Lcom/logan/streamplayer1/VodPlayerView;Ljava/lang/String;Lcom/logan/streamplayer1/OnSimplePlayerListener;)V

    invoke-virtual {v0, v2}, Lcom/logan/streamplayer1/render/HwTextureView;->getSurface(Lcom/logan/streamplayer1/render/HwTextureView$OnGetSurfaceListener;)V

    return-void

    .line 6
    :cond_0
    const-string v0, "vodplay \u4e0d\u652f\u6301\u786c\u89e3\u7801 \u5207\u6362\u8f6f\u89e3\u7801"

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 7
    iget-boolean v2, p0, Lcom/logan/streamplayer1/VodPlayerView;->isLocalFile:Z

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lcom/logan/streamplayer1/VodPlayerView;->play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V

    :cond_1
    return-void
.end method

.method public play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V
    .locals 8

    .line 8
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->setPlayLoadingUi()V

    .line 9
    sget-object v0, Lcom/logan/streamplayer1/SimplePlayer;->Companion:Lcom/logan/streamplayer1/SimplePlayer$Companion;

    invoke-virtual {v0}, Lcom/logan/streamplayer1/SimplePlayer$Companion;->getInstance()Lcom/logan/streamplayer1/SimplePlayer;

    move-result-object v1

    new-instance v7, Lcom/logan/streamplayer1/VodPlayerView$play$2;

    invoke-direct {v7, p0, p6}, Lcom/logan/streamplayer1/VodPlayerView$play$2;-><init>(Lcom/logan/streamplayer1/VodPlayerView;Lcom/logan/streamplayer1/OnPlayerListener;)V

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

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
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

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
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->setPauseUi()V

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
    invoke-virtual {p0}, Lcom/logan/streamplayer1/VodPlayerView;->getState()Lcom/logan/streamplayer1/PlayerState;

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
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->setPauseUi()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setInitDuration(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->durationMs:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/logan/streamplayer1/VodPlayerView;->initProgress(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setManualPlayOnClickStartBtn(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->isManualPlayOnClickStartBtn:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnClickBlankView(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->onClickBlankView:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnClickThumbnail(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->onClickThumbnail:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnLayoutControllerVisibleListener(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->onLayoutControllerVisibleListener:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final showThumbnail(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->ivThumbnail:Lcom/atom/common/views/LocalImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->isSupportHwDecode:Z

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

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
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->swTextureView:Lcom/logan/streamplayer1/render/SwTextureView;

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
    iget-object p1, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->hwTextureView:Lcom/logan/streamplayer1/render/HwTextureView;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final withHideLayoutController()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutBottomController:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->updatePlayBtnShow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final withShowLayoutController()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/streamplayer1/VodPlayerView;->viewBinding:Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/logan/rtmpplayer/databinding/ViewVodPlayerBinding;->layoutBottomController:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/logan/streamplayer1/VodPlayerView;->updatePlayBtnShow()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
