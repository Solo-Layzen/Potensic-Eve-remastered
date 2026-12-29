.class public final Lcom/logan/sc/KeySoundController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgm2;
.implements Lzm2;
.implements Lkm2;
.implements Lfm2;
.implements Lim2;
.implements Lcom/baselib/receiver/BatteryReceiver$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/sc/KeySoundController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 b2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001bB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\'\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010#\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008#\u0010\"J\'\u0010\'\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u00192\u0006\u0010&\u001a\u00020%2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\t2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010/\u001a\u00020\t2\u0006\u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00101\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u00081\u0010\u0018R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u001c\u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010:098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010?R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010?R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010?R(\u0010D\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010?\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR(\u0010H\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010?\u001a\u0004\u0008H\u0010E\"\u0004\u0008I\u0010GR\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010?R\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010?R\u001a\u0010L\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010?R\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010?R\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010?R\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010?R\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010?R\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010?R\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001a\u0010U\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010?R\u001a\u0010V\u001a\u0008\u0012\u0004\u0012\u00020%0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010?R\"\u0010W\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008W\u0010Y\"\u0004\u0008Z\u0010[R\"\u0010\\\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010X\u001a\u0004\u0008\\\u0010Y\"\u0004\u0008]\u0010[R\"\u0010^\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010X\u001a\u0004\u0008^\u0010Y\"\u0004\u0008_\u0010[R\"\u0010`\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010X\u001a\u0004\u0008`\u0010Y\"\u0004\u0008a\u0010[\u00a8\u0006c"
    }
    d2 = {
        "Lcom/logan/sc/KeySoundController;",
        "Lgm2;",
        "Lzm2;",
        "Lkm2;",
        "Lfm2;",
        "Lim2;",
        "Lcom/baselib/receiver/BatteryReceiver$a;",
        "<init>",
        "()V",
        "Ljk6;",
        "initLongSound",
        "initShortSound",
        "updateLongSound",
        "",
        "vCount",
        "",
        "vTime",
        "vInterval",
        "vibrate",
        "(IJJ)V",
        "(J)V",
        "Landroid/content/Context;",
        "context",
        "start",
        "(Landroid/content/Context;)V",
        "",
        "msgId",
        "Lyn;",
        "data",
        "onReceiveDataFromRemoter",
        "(SLyn;)V",
        "",
        "bean",
        "onReceiveDataFromFPV",
        "(SLjava/lang/Object;)V",
        "onReceiveDataFromFlight",
        "subMsgId",
        "",
        "isSuccess",
        "onReceiveDataFromCamera",
        "(SZLjava/lang/Object;)V",
        "Lom0;",
        "state",
        "onConnectStateChanged",
        "(Lom0;)V",
        "percent",
        "isInCharge",
        "onBatteryChanged",
        "(IZ)V",
        "release",
        "Lz02;",
        "lastFlyingMode",
        "Lz02;",
        "Lsw2;",
        "switchAttitudeModeJob",
        "Lsw2;",
        "longSoundJob",
        "Lso2;",
        "Lcom/logan/sc/enums/SoundType;",
        "longSoundId",
        "Lso2;",
        "Lro2;",
        "isReturning",
        "Lro2;",
        "isLanding",
        "isLowPower",
        "isSwitchAttitudeMode",
        "isEnterParing",
        "isEnterUpgradeMode",
        "()Lro2;",
        "setEnterUpgradeMode",
        "(Lro2;)V",
        "isUpgradeFinish",
        "setUpgradeFinish",
        "isSwitchCaptureMode",
        "isPowerButtonPressed",
        "isRecordButtonPressed",
        "isTakePhotoButtonPressed",
        "isReturnButtonPressed",
        "isC1ButtonPressed",
        "isC2ButtonPressed",
        "isR365HalfButtonPressed",
        "Lcom/baselib/receiver/BatteryReceiver;",
        "batteryReceiver",
        "Lcom/baselib/receiver/BatteryReceiver;",
        "isFlightLowPower",
        "isRcLowPower",
        "isSilenceFly",
        "Z",
        "()Z",
        "setSilenceFly",
        "(Z)V",
        "isAllowLowPowerRing",
        "setAllowLowPowerRing",
        "isAllowReturnRing",
        "setAllowReturnRing",
        "isAllowLandingRing",
        "setAllowLandingRing",
        "Companion",
        "targets_standardRelease"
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
.field public static final Companion:Lcom/logan/sc/KeySoundController$Companion;

.field private static final REMOTER_LOW_POWER_PERCENT:I = 0xa

.field private static final TAG:Ljava/lang/String; = "KeySoundController"

.field private static final instance$delegate:Li93;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li93;"
        }
    .end annotation
.end field


# instance fields
.field private final batteryReceiver:Lcom/baselib/receiver/BatteryReceiver;

.field private isAllowLandingRing:Z

.field private isAllowLowPowerRing:Z

.field private isAllowReturnRing:Z

.field private final isC1ButtonPressed:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isC2ButtonPressed:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isEnterParing:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private isEnterUpgradeMode:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isFlightLowPower:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isLanding:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isLowPower:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isPowerButtonPressed:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isR365HalfButtonPressed:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isRcLowPower:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isRecordButtonPressed:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isReturnButtonPressed:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isReturning:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private isSilenceFly:Z

.field private final isSwitchAttitudeMode:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isSwitchCaptureMode:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private final isTakePhotoButtonPressed:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private isUpgradeFinish:Lro2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro2;"
        }
    .end annotation
.end field

.field private lastFlyingMode:Lz02;

.field private final longSoundId:Lso2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso2;"
        }
    .end annotation
.end field

.field private longSoundJob:Lsw2;

.field private switchAttitudeModeJob:Lsw2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/sc/KeySoundController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/sc/KeySoundController$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/sc/KeySoundController;->Companion:Lcom/logan/sc/KeySoundController$Companion;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lcom/logan/sc/KeySoundController$Companion$instance$2;->INSTANCE:Lcom/logan/sc/KeySoundController$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/logan/sc/KeySoundController;->instance$delegate:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lso2;

    .line 5
    .line 6
    invoke-direct {v0}, Lso2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->longSoundId:Lso2;

    .line 10
    .line 11
    new-instance v0, Lro2;

    .line 12
    .line 13
    invoke-direct {v0}, Lro2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isReturning:Lro2;

    .line 17
    .line 18
    new-instance v0, Lro2;

    .line 19
    .line 20
    invoke-direct {v0}, Lro2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isLanding:Lro2;

    .line 24
    .line 25
    new-instance v0, Lro2;

    .line 26
    .line 27
    invoke-direct {v0}, Lro2;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isLowPower:Lro2;

    .line 31
    .line 32
    new-instance v0, Lro2;

    .line 33
    .line 34
    invoke-direct {v0}, Lro2;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isSwitchAttitudeMode:Lro2;

    .line 38
    .line 39
    new-instance v0, Lro2;

    .line 40
    .line 41
    invoke-direct {v0}, Lro2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isEnterParing:Lro2;

    .line 45
    .line 46
    new-instance v0, Lro2;

    .line 47
    .line 48
    invoke-direct {v0}, Lro2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isEnterUpgradeMode:Lro2;

    .line 52
    .line 53
    new-instance v0, Lro2;

    .line 54
    .line 55
    invoke-direct {v0}, Lro2;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isUpgradeFinish:Lro2;

    .line 59
    .line 60
    new-instance v0, Lro2;

    .line 61
    .line 62
    invoke-direct {v0}, Lro2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isSwitchCaptureMode:Lro2;

    .line 66
    .line 67
    new-instance v0, Lro2;

    .line 68
    .line 69
    invoke-direct {v0}, Lro2;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isPowerButtonPressed:Lro2;

    .line 73
    .line 74
    new-instance v0, Lro2;

    .line 75
    .line 76
    invoke-direct {v0}, Lro2;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isRecordButtonPressed:Lro2;

    .line 80
    .line 81
    new-instance v0, Lro2;

    .line 82
    .line 83
    invoke-direct {v0}, Lro2;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isTakePhotoButtonPressed:Lro2;

    .line 87
    .line 88
    new-instance v0, Lro2;

    .line 89
    .line 90
    invoke-direct {v0}, Lro2;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isReturnButtonPressed:Lro2;

    .line 94
    .line 95
    new-instance v0, Lro2;

    .line 96
    .line 97
    invoke-direct {v0}, Lro2;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isC1ButtonPressed:Lro2;

    .line 101
    .line 102
    new-instance v0, Lro2;

    .line 103
    .line 104
    invoke-direct {v0}, Lro2;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isC2ButtonPressed:Lro2;

    .line 108
    .line 109
    new-instance v0, Lro2;

    .line 110
    .line 111
    invoke-direct {v0}, Lro2;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isR365HalfButtonPressed:Lro2;

    .line 115
    .line 116
    new-instance v0, Lcom/baselib/receiver/BatteryReceiver;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/baselib/receiver/BatteryReceiver;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->batteryReceiver:Lcom/baselib/receiver/BatteryReceiver;

    .line 122
    .line 123
    new-instance v0, Lro2;

    .line 124
    .line 125
    invoke-direct {v0}, Lro2;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isFlightLowPower:Lro2;

    .line 129
    .line 130
    new-instance v0, Lro2;

    .line 131
    .line 132
    invoke-direct {v0}, Lro2;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->isRcLowPower:Lro2;

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    iput-boolean v0, p0, Lcom/logan/sc/KeySoundController;->isAllowLowPowerRing:Z

    .line 139
    .line 140
    iput-boolean v0, p0, Lcom/logan/sc/KeySoundController;->isAllowReturnRing:Z

    .line 141
    .line 142
    iput-boolean v0, p0, Lcom/logan/sc/KeySoundController;->isAllowLandingRing:Z

    .line 143
    .line 144
    return-void
.end method

.method public static synthetic a(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initLongSound$lambda$0(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Li93;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/KeySoundController;->instance$delegate:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$initLongSound(Lcom/logan/sc/KeySoundController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/sc/KeySoundController;->initLongSound()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$initShortSound(Lcom/logan/sc/KeySoundController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/sc/KeySoundController;->initShortSound()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isLanding$p(Lcom/logan/sc/KeySoundController;)Lro2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/sc/KeySoundController;->isLanding:Lro2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isLowPower$p(Lcom/logan/sc/KeySoundController;)Lro2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/sc/KeySoundController;->isLowPower:Lro2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isReturning$p(Lcom/logan/sc/KeySoundController;)Lro2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/sc/KeySoundController;->isReturning:Lro2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setSwitchAttitudeModeJob$p(Lcom/logan/sc/KeySoundController;Lsw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/sc/KeySoundController;->switchAttitudeModeJob:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$vibrate(Lcom/logan/sc/KeySoundController;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/sc/KeySoundController;->vibrate(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initLongSound$lambda$4(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initLongSound$lambda$1(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$7(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$17(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$13(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic g(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$6(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final getInstance()Lcom/logan/sc/KeySoundController;
    .locals 1

    sget-object v0, Lcom/logan/sc/KeySoundController;->Companion:Lcom/logan/sc/KeySoundController$Companion;

    invoke-virtual {v0}, Lcom/logan/sc/KeySoundController$Companion;->getInstance()Lcom/logan/sc/KeySoundController;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$12(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic i(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$9(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final initLongSound()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isReturning:Lro2;

    .line 2
    .line 3
    new-instance v1, Ll63;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ll63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isLanding:Lro2;

    .line 12
    .line 13
    new-instance v1, Lm63;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lm63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isFlightLowPower:Lro2;

    .line 22
    .line 23
    new-instance v1, Ln63;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ln63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isRcLowPower:Lro2;

    .line 32
    .line 33
    new-instance v1, Lo63;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lo63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isLowPower:Lro2;

    .line 42
    .line 43
    new-instance v1, Lp63;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lp63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->longSoundId:Lso2;

    .line 52
    .line 53
    new-instance v1, Lq63;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lq63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final initLongSound$lambda$0(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/logan/sc/KeySoundController;->isAllowReturnRing:Z

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/logan/sc/KeySoundController;->updateLongSound()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final initLongSound$lambda$1(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/logan/sc/KeySoundController;->isAllowLandingRing:Z

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/logan/sc/KeySoundController;->updateLongSound()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final initLongSound$lambda$2(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isLowPower:Lro2;

    .line 7
    .line 8
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/logan/sc/KeySoundController;->isRcLowPower:Lro2;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final initLongSound$lambda$3(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isLowPower:Lro2;

    .line 7
    .line 8
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/logan/sc/KeySoundController;->isFlightLowPower:Lro2;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final initLongSound$lambda$4(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/logan/sc/KeySoundController;->isAllowLowPowerRing:Z

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/logan/sc/KeySoundController;->updateLongSound()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final initLongSound$lambda$5(Lcom/logan/sc/KeySoundController;Lcom/logan/sc/enums/SoundType;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->longSoundJob:Lsw2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/logan/sc/KeySoundController;->longSoundJob:Lsw2;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Le81;->a()Lkp0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v5, Lcom/logan/sc/KeySoundController$initLongSound$6$1;

    .line 28
    .line 29
    invoke-direct {v5, p1, p0, v1}, Lcom/logan/sc/KeySoundController$initLongSound$6$1;-><init>(Lcom/logan/sc/enums/SoundType;Lcom/logan/sc/KeySoundController;Lxo0;)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/logan/sc/KeySoundController;->longSoundJob:Lsw2;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "KeySoundController Long\u54cd : \u505c\u6b62"

    .line 44
    .line 45
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final initShortSound()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isSwitchAttitudeMode:Lro2;

    .line 2
    .line 3
    new-instance v1, Li63;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Li63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isEnterUpgradeMode:Lro2;

    .line 12
    .line 13
    new-instance v1, Lt63;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lt63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isUpgradeFinish:Lro2;

    .line 22
    .line 23
    new-instance v1, Lu63;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lu63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isEnterParing:Lro2;

    .line 32
    .line 33
    new-instance v1, Lv63;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lv63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isSwitchCaptureMode:Lro2;

    .line 42
    .line 43
    new-instance v1, Lw63;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lw63;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isPowerButtonPressed:Lro2;

    .line 52
    .line 53
    new-instance v1, Lx63;

    .line 54
    .line 55
    invoke-direct {v1}, Lx63;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isRecordButtonPressed:Lro2;

    .line 62
    .line 63
    new-instance v1, Ly63;

    .line 64
    .line 65
    invoke-direct {v1}, Ly63;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isTakePhotoButtonPressed:Lro2;

    .line 72
    .line 73
    new-instance v1, Lz63;

    .line 74
    .line 75
    invoke-direct {v1}, Lz63;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isReturnButtonPressed:Lro2;

    .line 82
    .line 83
    new-instance v1, Lj63;

    .line 84
    .line 85
    invoke-direct {v1}, Lj63;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isC1ButtonPressed:Lro2;

    .line 92
    .line 93
    new-instance v1, Lk63;

    .line 94
    .line 95
    invoke-direct {v1}, Lk63;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isC2ButtonPressed:Lro2;

    .line 102
    .line 103
    new-instance v1, Lr63;

    .line 104
    .line 105
    invoke-direct {v1}, Lr63;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isR365HalfButtonPressed:Lro2;

    .line 112
    .line 113
    new-instance v1, Ls63;

    .line 114
    .line 115
    invoke-direct {v1}, Ls63;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lso2;->b(Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static final initShortSound$lambda$10(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "KeySoundController isSwitchCaptureMode \u54cd"

    .line 7
    .line 8
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Li16;->d:Li16$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Li16$b;->a()Li16;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lh16;->o:Lh16;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Li16;->e(Lh16;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0xc8

    .line 23
    .line 24
    const-wide/16 v5, 0x258

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    move-object v1, p0

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/logan/sc/KeySoundController;->vibrate(IJJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final initShortSound$lambda$11(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "\u7535\u6e90\u6309\u952e \u8bed\u97f3\u54cd"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Li16;->d:Li16$b;

    .line 16
    .line 17
    invoke-virtual {p0}, Li16$b;->a()Li16;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lh16;->n:Lh16;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Li16;->e(Lh16;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final initShortSound$lambda$12(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "\u5f55\u50cf\u6309\u952e \u8bed\u97f3\u54cd"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Li16;->d:Li16$b;

    .line 16
    .line 17
    invoke-virtual {p0}, Li16$b;->a()Li16;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lh16;->n:Lh16;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Li16;->e(Lh16;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final initShortSound$lambda$13(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "\u62cd\u7167\u6309\u952e \u8bed\u97f3\u54cd"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Li16;->d:Li16$b;

    .line 16
    .line 17
    invoke-virtual {p0}, Li16$b;->a()Li16;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lh16;->n:Lh16;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Li16;->e(Lh16;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final initShortSound$lambda$14(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "\u8fd4\u822a\u6309\u952e \u8bed\u97f3\u54cd"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Li16;->d:Li16$b;

    .line 16
    .line 17
    invoke-virtual {p0}, Li16$b;->a()Li16;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lh16;->n:Lh16;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Li16;->e(Lh16;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final initShortSound$lambda$15(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "C1\u6309\u952e \u8bed\u97f3\u54cd"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Li16;->d:Li16$b;

    .line 16
    .line 17
    invoke-virtual {p0}, Li16$b;->a()Li16;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lh16;->n:Lh16;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Li16;->e(Lh16;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final initShortSound$lambda$16(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "C2\u6309\u952e \u8bed\u97f3\u54cd"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Li16;->d:Li16$b;

    .line 16
    .line 17
    invoke-virtual {p0}, Li16$b;->a()Li16;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lh16;->n:Lh16;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Li16;->e(Lh16;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final initShortSound$lambda$17(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "R365\u534a\u6309\u952e \u8bed\u97f3\u54cd"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Li16;->d:Li16$b;

    .line 16
    .line 17
    invoke-virtual {p0}, Li16$b;->a()Li16;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lh16;->n:Lh16;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Li16;->e(Lh16;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final initShortSound$lambda$6(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->switchAttitudeModeJob:Lsw2;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Le81;->a()Lkp0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v4, Lcom/logan/sc/KeySoundController$initShortSound$1$1;

    .line 29
    .line 30
    invoke-direct {v4, p0, v0}, Lcom/logan/sc/KeySoundController$initShortSound$1$1;-><init>(Lcom/logan/sc/KeySoundController;Lxo0;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/logan/sc/KeySoundController;->switchAttitudeModeJob:Lsw2;

    .line 42
    .line 43
    const-wide/16 v2, 0xc8

    .line 44
    .line 45
    const-wide/16 v4, 0x190

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    move-object v0, p0

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/logan/sc/KeySoundController;->vibrate(IJJ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->switchAttitudeModeJob:Lsw2;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {p1, v0, v1, v0}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-object v0, p0, Lcom/logan/sc/KeySoundController;->switchAttitudeModeJob:Lsw2;

    .line 62
    .line 63
    return-void
.end method

.method private static final initShortSound$lambda$7(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "KeySoundController isEnterUpgradeMode \u54cd"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Li16;->d:Li16$b;

    .line 21
    .line 22
    invoke-virtual {p1}, Li16$b;->a()Li16;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lh16;->o:Lh16;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Li16;->e(Lh16;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0xc8

    .line 32
    .line 33
    const-wide/16 v5, 0x258

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/logan/sc/KeySoundController;->vibrate(IJJ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private static final initShortSound$lambda$8(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "KeySoundController isUpgradeFinish \u54cd"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Li16;->d:Li16$b;

    .line 21
    .line 22
    invoke-virtual {p1}, Li16$b;->a()Li16;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lh16;->m:Lh16;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Li16;->e(Lh16;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x3e8

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/logan/sc/KeySoundController;->vibrate(J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private static final initShortSound$lambda$9(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "KeySoundController isEnterParing true \u54cd"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Li16;->d:Li16$b;

    .line 21
    .line 22
    invoke-virtual {p1}, Li16$b;->a()Li16;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lh16;->o:Lh16;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Li16;->e(Lh16;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0xc8

    .line 32
    .line 33
    const-wide/16 v5, 0x258

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/logan/sc/KeySoundController;->vibrate(IJJ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    move-object v1, p0

    .line 42
    const-string p0, "KeySoundController isEnterParing false \u54cd"

    .line 43
    .line 44
    invoke-static {p0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Li16;->d:Li16$b;

    .line 48
    .line 49
    invoke-virtual {p0}, Li16$b;->a()Li16;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lh16;->n:Lh16;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Li16;->e(Lh16;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 p0, 0xc8

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/logan/sc/KeySoundController;->vibrate(J)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic j(Lcom/logan/sc/KeySoundController;Lcom/logan/sc/enums/SoundType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initLongSound$lambda$5(Lcom/logan/sc/KeySoundController;Lcom/logan/sc/enums/SoundType;)V

    return-void
.end method

.method public static synthetic k(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$8(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic l(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$10(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic m(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initLongSound$lambda$2(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic o(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$16(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic p(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$14(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic q(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/sc/KeySoundController;->initLongSound$lambda$3(Lcom/logan/sc/KeySoundController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic r(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$11(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic s(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/sc/KeySoundController;->initShortSound$lambda$15(Ljava/lang/Boolean;)V

    return-void
.end method

.method private final updateLongSound()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isReturning:Lro2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->longSoundId:Lso2;

    .line 16
    .line 17
    sget-object v1, Lcom/logan/sc/enums/SoundType;->RETURN:Lcom/logan/sc/enums/SoundType;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isLanding:Lro2;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->longSoundId:Lso2;

    .line 36
    .line 37
    sget-object v1, Lcom/logan/sc/enums/SoundType;->LAND:Lcom/logan/sc/enums/SoundType;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isLowPower:Lro2;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->longSoundId:Lso2;

    .line 56
    .line 57
    sget-object v1, Lcom/logan/sc/enums/SoundType;->LOW_POWER:Lcom/logan/sc/enums/SoundType;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->longSoundId:Lso2;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final vibrate(IJJ)V
    .locals 10

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    move-result-object v0

    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    move-result-object v1

    new-instance v2, Lcom/logan/sc/KeySoundController$vibrate$1;

    const/4 v9, 0x0

    move-object v4, p0

    move v3, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v2 .. v9}, Lcom/logan/sc/KeySoundController$vibrate$1;-><init>(ILcom/logan/sc/KeySoundController;JJLxo0;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void
.end method

.method private final vibrate(J)V
    .locals 2

    .line 2
    sget-object v0, Lqn4;->a:Lqn4;

    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lfs6;->a:Lfs6;

    invoke-virtual {v1, v0, p1, p2}, Lfs6;->a(Landroid/content/Context;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final isAllowLandingRing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/sc/KeySoundController;->isAllowLandingRing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAllowLowPowerRing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/sc/KeySoundController;->isAllowLowPowerRing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAllowReturnRing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/sc/KeySoundController;->isAllowReturnRing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEnterUpgradeMode()Lro2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lro2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isEnterUpgradeMode:Lro2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSilenceFly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/logan/sc/KeySoundController;->isSilenceFly:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUpgradeFinish()Lro2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lro2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isUpgradeFinish:Lro2;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBatteryChanged(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->isRcLowPower:Lro2;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-gt p1, v1, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onConnectStateChanged(Lom0;)V
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "KeySoundController \u8fde\u63a5\u72b6\u6001\u6539\u53d8: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lom0;->a:Lom0;

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isSwitchAttitudeMode:Lro2;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isReturning:Lro2;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isLanding:Lro2;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isFlightLowPower:Lro2;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/logan/sc/KeySoundController;->lastFlyingMode:Lz02;

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onReceiveDataFromCamera(SZLjava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p3, Lyz;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "KeySoundController \u76f8\u673a\u5207\u6362\u6a21\u5f0f"

    .line 11
    .line 12
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isSwitchCaptureMode:Lro2;

    .line 16
    .line 17
    check-cast p3, Lyz;

    .line 18
    .line 19
    invoke-virtual {p3}, Lyz;->m()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->isTakePhoto()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onReceiveDataFromFPV(SLjava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lg52;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isEnterParing:Lro2;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move-object p1, p2

    .line 19
    check-cast p1, Lg52;

    .line 20
    .line 21
    invoke-virtual {p1}, Lg52;->r()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isEnterParing:Lro2;

    .line 28
    .line 29
    check-cast p2, Lg52;

    .line 30
    .line 31
    invoke-virtual {p2}, Lg52;->r()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onReceiveDataFromFlight(SLjava/lang/Object;)V
    .locals 1

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lyz1;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isReturning:Lro2;

    .line 11
    .line 12
    check-cast p2, Lyz1;

    .line 13
    .line 14
    invoke-virtual {p2}, Lyz1;->j1()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isLanding:Lro2;

    .line 26
    .line 27
    invoke-virtual {p2}, Lyz1;->J0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isFlightLowPower:Lro2;

    .line 39
    .line 40
    invoke-virtual {p2}, Lyz1;->K0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lyz1;->w0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->lastFlyingMode:Lz02;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    sget-object v0, Lz02;->c:Lz02;

    .line 62
    .line 63
    if-ne p1, v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p2}, Lyz1;->p()Lz02;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lz02;->a:Lz02;

    .line 70
    .line 71
    if-ne p1, v0, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isSwitchAttitudeMode:Lro2;

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p2}, Lyz1;->p()Lz02;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lz02;->c:Lz02;

    .line 85
    .line 86
    if-ne p1, v0, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isSwitchAttitudeMode:Lro2;

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p2}, Lyz1;->p()Lz02;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/logan/sc/KeySoundController;->lastFlyingMode:Lz02;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lcom/logan/sc/KeySoundController;->lastFlyingMode:Lz02;

    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public onReceiveDataFromRemoter(SLyn;)V
    .locals 1

    .line 1
    const-string p1, "data"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Ll75;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isPowerButtonPressed:Lro2;

    .line 11
    .line 12
    check-cast p2, Ll75;

    .line 13
    .line 14
    invoke-virtual {p2}, Ll75;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isRecordButtonPressed:Lro2;

    .line 26
    .line 27
    invoke-virtual {p2}, Ll75;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isTakePhotoButtonPressed:Lro2;

    .line 39
    .line 40
    invoke-virtual {p2}, Ll75;->t()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isReturnButtonPressed:Lro2;

    .line 52
    .line 53
    invoke-virtual {p2}, Ll75;->v()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isC1ButtonPressed:Lro2;

    .line 65
    .line 66
    invoke-virtual {p2}, Ll75;->n()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isC2ButtonPressed:Lro2;

    .line 78
    .line 79
    invoke-virtual {p2}, Ll75;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isR365HalfButtonPressed:Lro2;

    .line 91
    .line 92
    invoke-virtual {p2}, Ll75;->u()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lro2;->postValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ll75;->r()Z

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public final release(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->batteryReceiver:Lcom/baselib/receiver/BatteryReceiver;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/baselib/receiver/BatteryReceiver;->e(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lb63;->a:Lb63$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lb63;->o(Lbm2;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isSwitchAttitudeMode:Lro2;

    .line 21
    .line 22
    invoke-virtual {p1}, Lso2;->c()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isEnterParing:Lro2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lso2;->c()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isReturning:Lro2;

    .line 31
    .line 32
    invoke-virtual {p1}, Lso2;->c()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isLanding:Lro2;

    .line 36
    .line 37
    invoke-virtual {p1}, Lso2;->c()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isFlightLowPower:Lro2;

    .line 41
    .line 42
    invoke-virtual {p1}, Lso2;->c()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isEnterUpgradeMode:Lro2;

    .line 46
    .line 47
    invoke-virtual {p1}, Lso2;->c()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isUpgradeFinish:Lro2;

    .line 51
    .line 52
    invoke-virtual {p1}, Lso2;->c()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/logan/sc/KeySoundController;->isSwitchCaptureMode:Lro2;

    .line 56
    .line 57
    invoke-virtual {p1}, Lso2;->c()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final setAllowLandingRing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/sc/KeySoundController;->isAllowLandingRing:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAllowLowPowerRing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/sc/KeySoundController;->isAllowLowPowerRing:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAllowReturnRing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/sc/KeySoundController;->isAllowReturnRing:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnterUpgradeMode(Lro2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro2;",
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
    iput-object p1, p0, Lcom/logan/sc/KeySoundController;->isEnterUpgradeMode:Lro2;

    .line 7
    .line 8
    return-void
.end method

.method public final setSilenceFly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/sc/KeySoundController;->isSilenceFly:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUpgradeFinish(Lro2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro2;",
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
    iput-object p1, p0, Lcom/logan/sc/KeySoundController;->isUpgradeFinish:Lro2;

    .line 7
    .line 8
    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/sc/KeySoundController;->batteryReceiver:Lcom/baselib/receiver/BatteryReceiver;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lcom/baselib/receiver/BatteryReceiver;->d(Landroid/content/Context;Lcom/baselib/receiver/BatteryReceiver$a;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lb63;->a:Lb63$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lb63;->j(Lbm2;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/logan/sc/SystemCommController;->Companion:Lcom/logan/sc/SystemCommController$Companion;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/logan/sc/SystemCommController$Companion;->getInstance()Lcom/logan/sc/SystemCommController;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/logan/sc/KeySoundController$start$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/logan/sc/KeySoundController$start$1;-><init>(Lcom/logan/sc/KeySoundController;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/logan/sc/SystemCommController;->setOnCancelAudioListener(Lcc2;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Le81;->c()Lap3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lcom/logan/sc/KeySoundController$start$2;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {v3, p0, p1}, Lcom/logan/sc/KeySoundController$start$2;-><init>(Lcom/logan/sc/KeySoundController;Lxo0;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 53
    .line 54
    .line 55
    return-void
.end method
