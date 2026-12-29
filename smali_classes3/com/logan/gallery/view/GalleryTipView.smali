.class public final Lcom/logan/gallery/view/GalleryTipView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/view/GalleryTipView$Companion;,
        Lcom/logan/gallery/view/GalleryTipView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u0000 Z2\u00020\u0001:\u0001ZB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001d\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010 J\r\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010\u000cJ\r\u0010#\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010\u000cJ\u001d\u0010\'\u001a\u00020\n2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\n\u00a2\u0006\u0004\u0008)\u0010\u000cJ\r\u0010*\u001a\u00020\n\u00a2\u0006\u0004\u0008*\u0010\u000cJ\r\u0010+\u001a\u00020\n\u00a2\u0006\u0004\u0008+\u0010\u000cJ\r\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008,\u0010\u000cJ\u000f\u0010-\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008-\u0010\u000cR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R.\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u0018\u0010>\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R*\u0010A\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR*\u0010G\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010D\"\u0004\u0008I\u0010FR*\u0010J\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010B\u001a\u0004\u0008K\u0010D\"\u0004\u0008L\u0010FR*\u0010M\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010B\u001a\u0004\u0008N\u0010D\"\u0004\u0008O\u0010FR*\u0010P\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010B\u001a\u0004\u0008Q\u0010D\"\u0004\u0008R\u0010FR*\u0010S\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010B\u001a\u0004\u0008T\u0010D\"\u0004\u0008U\u0010FR\"\u0010V\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008V\u0010\u0014\"\u0004\u0008X\u0010Y\u00a8\u0006["
    }
    d2 = {
        "Lcom/logan/gallery/view/GalleryTipView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljk6;",
        "startTimer",
        "()V",
        "removeTimer",
        "Lcom/logan/gallery/enums/GalleryTipType;",
        "type",
        "updateCurrentDisplayType",
        "(Lcom/logan/gallery/enums/GalleryTipType;)V",
        "",
        "isGone",
        "()Z",
        "isNoDataRealistic",
        "isEmpty",
        "isDownloading",
        "hideLongPressTipsView",
        "(ZZ)V",
        "flag",
        "resetDisplayState",
        "(ZZI)V",
        "resetDownloadState",
        "(ZI)V",
        "goneDisplayState",
        "(I)V",
        "goneState",
        "withStoragePermission",
        "withLongDownToSelect",
        "",
        "downloadInfo",
        "progress",
        "withDownloading",
        "(Ljava/lang/String;I)V",
        "withDownloadComplete",
        "withBallDownloadComplete",
        "withPanoSynthesising",
        "withFindPanoUnsynthesized",
        "onDetachedFromWindow",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "Lcom/logan/gallery/databinding/ViewGalleryTipBinding;",
        "mBind",
        "Lcom/logan/gallery/databinding/ViewGalleryTipBinding;",
        "Lsk4;",
        "currentDisplayType",
        "Lsk4;",
        "getCurrentDisplayType",
        "()Lsk4;",
        "setCurrentDisplayType",
        "(Lsk4;)V",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "Lcom/atom/common/utils/CountDownController;",
        "Lkotlin/Function0;",
        "onAuthorize",
        "Lcc2;",
        "getOnAuthorize",
        "()Lcc2;",
        "setOnAuthorize",
        "(Lcc2;)V",
        "onCompound",
        "getOnCompound",
        "setOnCompound",
        "onConnect",
        "getOnConnect",
        "setOnConnect",
        "onStopDownload",
        "getOnStopDownload",
        "setOnStopDownload",
        "onCloseFindAir",
        "getOnCloseFindAir",
        "setOnCloseFindAir",
        "onCloseLongPressTips",
        "getOnCloseLongPressTips",
        "setOnCloseLongPressTips",
        "isHandCloseLongPressTips",
        "Z",
        "setHandCloseLongPressTips",
        "(Z)V",
        "Companion",
        "gallery_standardRelease"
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
.field public static final COUNT_DOWN_TIME:I = 0x3

.field public static final Companion:Lcom/logan/gallery/view/GalleryTipView$Companion;

.field public static final TAG:Ljava/lang/String; = "GalleryTipView"


# instance fields
.field private countDownTimer:Lcom/atom/common/utils/CountDownController;

.field private currentDisplayType:Lsk4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk4;"
        }
    .end annotation
.end field

.field private isHandCloseLongPressTips:Z

.field private mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

.field private mContext:Landroid/content/Context;

.field private onAuthorize:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onCloseFindAir:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onCloseLongPressTips:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onCompound:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onConnect:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field

.field private onStopDownload:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/logan/gallery/view/GalleryTipView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/logan/gallery/view/GalleryTipView$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/logan/gallery/view/GalleryTipView;->Companion:Lcom/logan/gallery/view/GalleryTipView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/view/GalleryTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/logan/gallery/view/GalleryTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 7
    new-instance p1, Lsk4;

    sget-object p2, Lcom/logan/gallery/enums/GalleryTipType;->GONE:Lcom/logan/gallery/enums/GalleryTipType;

    invoke-direct {p1, p2, p2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 8
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->btnCloseTips:Landroid/widget/ImageView;

    new-instance p2, Ljf2;

    invoke-direct {p2, p0}, Ljf2;-><init>(Lcom/logan/gallery/view/GalleryTipView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringNoLonger:Landroid/widget/TextView;

    new-instance p2, Lkf2;

    invoke-direct {p2, p0}, Lkf2;-><init>(Lcom/logan/gallery/view/GalleryTipView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    iget-object p1, p1, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringSetUp:Landroid/widget/TextView;

    new-instance p2, Llf2;

    invoke-direct {p2, p0}, Llf2;-><init>(Lcom/logan/gallery/view/GalleryTipView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/logan/gallery/view/GalleryTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/logan/gallery/view/GalleryTipView;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 7
    .line 8
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/logan/gallery/enums/GalleryTipType;

    .line 13
    .line 14
    sget-object v0, Lcom/logan/gallery/view/GalleryTipView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v1, :cond_4

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/logan/gallery/view/GalleryTipView;->onStopDownload:Lcc2;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :cond_2
    iput-boolean v1, p0, Lcom/logan/gallery/view/GalleryTipView;->isHandCloseLongPressTips:Z

    .line 41
    .line 42
    sget-object p1, Lth2;->a:Lth2;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lth2;->i0(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->onCloseLongPressTips:Lcc2;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0, v2}, Lcom/logan/gallery/view/GalleryTipView;->goneDisplayState(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    invoke-virtual {p0, v0}, Lcom/logan/gallery/view/GalleryTipView;->goneDisplayState(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/logan/gallery/view/GalleryTipView;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lan3;->b:Lan3$b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "key_gallery_long_down_select_tip"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "tvWaringNoLonger"

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1, v2, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object v3, Lax6;->a:Lax6;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringNoLonger:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lqo0;->a:Lqo0;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_select_unselected_white:I

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0}, Lqo0;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v7, 0x2

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v3 .. v8}, Lax6;->o(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget-object v3, Lax6;->a:Lax6;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 70
    .line 71
    iget-object v4, p1, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringNoLonger:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lqo0;->a:Lqo0;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_select_selected:I

    .line 81
    .line 82
    invoke-virtual {p1, p0, v0}, Lqo0;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v7, 0x2

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v3 .. v8}, Lax6;->o(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/logan/gallery/view/GalleryTipView;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 7
    .line 8
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/logan/gallery/enums/GalleryTipType;

    .line 13
    .line 14
    sget-object v0, Lcom/logan/gallery/view/GalleryTipView$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/logan/gallery/view/GalleryTipView;->onCompound:Lcc2;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/logan/gallery/view/GalleryTipView;->onAuthorize:Lcc2;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/view/GalleryTipView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/view/GalleryTipView;->_init_$lambda$2(Lcom/logan/gallery/view/GalleryTipView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$removeTimer(Lcom/logan/gallery/view/GalleryTipView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/gallery/view/GalleryTipView;->removeTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/logan/gallery/view/GalleryTipView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/view/GalleryTipView;->_init_$lambda$1(Lcom/logan/gallery/view/GalleryTipView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/logan/gallery/view/GalleryTipView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/view/GalleryTipView;->_init_$lambda$0(Lcom/logan/gallery/view/GalleryTipView;Landroid/view/View;)V

    return-void
.end method

.method private final removeTimer()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/logan/gallery/view/GalleryTipView;->goneState(I)V

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState$default(Lcom/logan/gallery/view/GalleryTipView;ZZIILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lcom/logan/gallery/view/GalleryTipView;->countDownTimer:Lcom/atom/common/utils/CountDownController;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, v1, Lcom/logan/gallery/view/GalleryTipView;->countDownTimer:Lcom/atom/common/utils/CountDownController;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic resetDisplayState$default(Lcom/logan/gallery/view/GalleryTipView;ZZIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState(ZZI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic resetDownloadState$default(Lcom/logan/gallery/view/GalleryTipView;ZIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/view/GalleryTipView;->resetDownloadState(ZI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final startTimer()V
    .locals 8

    .line 1
    new-instance v0, Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    new-instance v4, Lcom/logan/gallery/view/GalleryTipView$startTimer$1;

    .line 4
    .line 5
    invoke-direct {v4, p0}, Lcom/logan/gallery/view/GalleryTipView$startTimer$1;-><init>(Lcom/logan/gallery/view/GalleryTipView;)V

    .line 6
    .line 7
    .line 8
    const/16 v6, 0x16

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->countDownTimer:Lcom/atom/common/utils/CountDownController;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final updateCurrentDisplayType(Lcom/logan/gallery/enums/GalleryTipType;)V
    .locals 2

    .line 1
    new-instance v0, Lsk4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getCurrentDisplayType()Lsk4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk4;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnAuthorize()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->onAuthorize:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnCloseFindAir()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->onCloseFindAir:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnCloseLongPressTips()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->onCloseLongPressTips:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnCompound()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->onCompound:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnConnect()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->onConnect:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnStopDownload()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->onStopDownload:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final goneDisplayState(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->DOWNLOAD_COMPLETE:Lcom/logan/gallery/enums/GalleryTipType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->DOWNLOADING:Lcom/logan/gallery/enums/GalleryTipType;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->PANO_SYNTHESISING:Lcom/logan/gallery/enums/GalleryTipType;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lcom/logan/gallery/view/GalleryTipView;->goneState(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final goneState(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/logan/gallery/enums/GalleryTipType;->GONE:Lcom/logan/gallery/enums/GalleryTipType;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/logan/gallery/view/GalleryTipView;->updateCurrentDisplayType(Lcom/logan/gallery/enums/GalleryTipType;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final hideLongPressTipsView(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/logan/gallery/view/GalleryTipView;->isHandCloseLongPressTips:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 5
    .line 6
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/logan/gallery/enums/GalleryTipType;->LONGDOWN_TO_SELECT:Lcom/logan/gallery/enums/GalleryTipType;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, v0}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState(ZZI)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final isGone()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->GONE:Lcom/logan/gallery/enums/GalleryTipType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final isHandCloseLongPressTips()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/view/GalleryTipView;->isHandCloseLongPressTips:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNoDataRealistic()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->STORAGE_PERMISSION:Lcom/logan/gallery/enums/GalleryTipType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/logan/gallery/view/GalleryTipView;->removeTimer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final resetDisplayState(ZZI)V
    .locals 2

    .line 1
    sget-object p3, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {p3}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, "key_gallery_long_down_select_tip"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p3, v0, v1}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/logan/gallery/view/GalleryTipView;->isHandCloseLongPressTips:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lth2;->a:Lth2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lth2;->p()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/logan/gallery/view/GalleryTipView;->withLongDownToSelect()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p1, 0x4

    .line 38
    invoke-virtual {p0, p1}, Lcom/logan/gallery/view/GalleryTipView;->goneDisplayState(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final resetDownloadState(ZI)V
    .locals 2

    .line 1
    sget-object p2, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {p2}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "key_gallery_long_down_select_tip"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, v1}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/logan/gallery/view/GalleryTipView;->isHandCloseLongPressTips:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lth2;->a:Lth2;

    .line 23
    .line 24
    invoke-virtual {p1}, Lth2;->p()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/logan/gallery/view/GalleryTipView;->withLongDownToSelect()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p1, 0x4

    .line 35
    invoke-virtual {p0, p1}, Lcom/logan/gallery/view/GalleryTipView;->goneState(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setCurrentDisplayType(Lsk4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk4;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 7
    .line 8
    return-void
.end method

.method public final setHandCloseLongPressTips(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/view/GalleryTipView;->isHandCloseLongPressTips:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnAuthorize(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->onAuthorize:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCloseFindAir(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->onCloseFindAir:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCloseLongPressTips(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->onCloseLongPressTips:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCompound(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->onCompound:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnConnect(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->onConnect:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnStopDownload(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/view/GalleryTipView;->onStopDownload:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final withBallDownloadComplete()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/logan/gallery/view/GalleryTipView;->goneState(I)V

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/logan/gallery/view/GalleryTipView;->resetDisplayState$default(Lcom/logan/gallery/view/GalleryTipView;ZZIILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final withDownloadComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->DOWNLOAD_COMPLETE:Lcom/logan/gallery/enums/GalleryTipType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/logan/gallery/view/GalleryTipView;->updateCurrentDisplayType(Lcom/logan/gallery/enums/GalleryTipType;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->viewDownloadProgress:Lcom/logan/gallery/view/DownloadPercentView;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgWaringIcon:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->pbDownload:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgDownloadComplete:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringSetUp:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringNoLonger:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->btnCloseTips:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringContent:Landroid/widget/TextView;

    .line 78
    .line 79
    sget-object v1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 88
    .line 89
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_The_material_has_been_stored_to_SD_card:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v1, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 97
    .line 98
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_the_material_has_been_stored_locally:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/logan/gallery/view/GalleryTipView;->startTimer()V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method public final withDownloading(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string v0, "downloadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->DOWNLOADING:Lcom/logan/gallery/enums/GalleryTipType;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/logan/gallery/view/GalleryTipView;->updateCurrentDisplayType(Lcom/logan/gallery/enums/GalleryTipType;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->viewDownloadProgress:Lcom/logan/gallery/view/DownloadPercentView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgWaringIcon:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->pbDownload:Landroid/widget/ProgressBar;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgDownloadComplete:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringSetUp:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringNoLonger:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->btnCloseTips:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->viewDownloadProgress:Lcom/logan/gallery/view/DownloadPercentView;

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Lcom/logan/gallery/view/DownloadPercentView;->setProgress(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringContent:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final withFindPanoUnsynthesized()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->FIND_PANO_UNSYNTHESIZED:Lcom/logan/gallery/enums/GalleryTipType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/logan/gallery/view/GalleryTipView;->updateCurrentDisplayType(Lcom/logan/gallery/enums/GalleryTipType;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->viewDownloadProgress:Lcom/logan/gallery/view/DownloadPercentView;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgWaringIcon:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->pbDownload:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgDownloadComplete:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringSetUp:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringNoLonger:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->btnCloseTips:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringContent:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 80
    .line 81
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_find_panoramic_photo_has_not_been_synthesized:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringSetUp:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 95
    .line 96
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Synthesize:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method public final withLongDownToSelect()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->DOWNLOAD_COMPLETE:Lcom/logan/gallery/enums/GalleryTipType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->LONGDOWN_TO_SELECT:Lcom/logan/gallery/enums/GalleryTipType;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/logan/gallery/view/GalleryTipView;->updateCurrentDisplayType(Lcom/logan/gallery/enums/GalleryTipType;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->viewDownloadProgress:Lcom/logan/gallery/view/DownloadPercentView;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgWaringIcon:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->pbDownload:Landroid/widget/ProgressBar;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgDownloadComplete:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringContent:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 70
    .line 71
    sget v4, Lcom/ipotensic/resource/R$string;->TIPS_Long_press_enter_selection_state:I

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringSetUp:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringNoLonger:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->btnCloseTips:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method public final withPanoSynthesising()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->PANO_SYNTHESISING:Lcom/logan/gallery/enums/GalleryTipType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/logan/gallery/view/GalleryTipView;->updateCurrentDisplayType(Lcom/logan/gallery/enums/GalleryTipType;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->viewDownloadProgress:Lcom/logan/gallery/view/DownloadPercentView;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgWaringIcon:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->pbDownload:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgDownloadComplete:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringSetUp:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringNoLonger:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->btnCloseTips:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringContent:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 80
    .line 81
    sget v2, Lcom/ipotensic/resource/R$string;->Album_Panoramic_photo_compositing_not_support_view:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public final withStoragePermission()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->currentDisplayType:Lsk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/logan/gallery/enums/GalleryTipType;->STORAGE_PERMISSION:Lcom/logan/gallery/enums/GalleryTipType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/logan/gallery/view/GalleryTipView;->updateCurrentDisplayType(Lcom/logan/gallery/enums/GalleryTipType;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->viewDownloadProgress:Lcom/logan/gallery/view/DownloadPercentView;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgWaringIcon:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->pbDownload:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->imgDownloadComplete:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringSetUp:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringNoLonger:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->btnCloseTips:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringContent:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 80
    .line 81
    sget v2, Lcom/ipotensic/resource/R$string;->Photo_Library_Page_Friendly_Tips_No_permission:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/logan/gallery/view/GalleryTipView;->mBind:Lcom/logan/gallery/databinding/ViewGalleryTipBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/logan/gallery/databinding/ViewGalleryTipBinding;->tvWaringSetUp:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/logan/gallery/view/GalleryTipView;->mContext:Landroid/content/Context;

    .line 95
    .line 96
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Go_to_Settings:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method
