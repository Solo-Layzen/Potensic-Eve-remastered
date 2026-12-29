.class public Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;
.super Lcom/qiyukf/uikit/session/fragment/MessageFragment;
.source "SourceFile"


# static fields
.field private static final STATE_ERROR:I = -0x1

.field private static final STATE_HUMAN:I = 0x1

.field private static final STATE_INIT:I = 0x0

.field private static final STATE_IN_QUEUE:I = 0x4

.field private static final STATE_KICK_OUT:I = -0x3

.field private static final STATE_NO_LOGIN:I = -0x2

.field private static final STATE_NO_STAFF:I = 0x3

.field private static final STATE_NO_STAFF_SILENT:I = 0x9

.field private static final STATE_PRODUCT_INVALID:I = 0x5

.field private static final STATE_REQUESTING:I = 0x2

.field private static final STATE_ROBOT:I = 0x6

.field private static final STATE_ROBOT_IN_QUEUE:I = 0xa

.field private static final STATE_SESSION_CLOSE:I = 0x8

.field private static final STATE_STAFF_GROUP:I = 0x7

.field public static final STATE_VIDEO_ERROR:I = -0x4

.field protected static final TAG:Ljava/lang/String; = "ServiceMessageFragment"

.field private static lastSessionId:J


# instance fields
.field private actionMenuContainer:Landroid/view/ViewGroup;

.field private actionMenuPanel:Lcom/qiyukf/unicorn/ui/d/a;

.field private actionScrollPanel:Lcom/qiyukf/unicorn/ui/e/a;

.field private commandObserver:Lcom/qiyukf/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/nimlib/sdk/Observer<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/CustomNotification;",
            ">;"
        }
    .end annotation
.end field

.field private evaluator:Lcom/qiyukf/unicorn/ui/evaluate/e;

.field private hasSentProductMsg:Z

.field private isLogging:Z

.field private isOpenEvaluator:Z

.field private isOpenRobotEvaluator:Z

.field private lastCategory:Lcom/qiyukf/unicorn/f/d;

.field private lifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

.field private final onInitListener:Lcom/qiyukf/unicorn/c$a;

.field private robotEvaluator:Lcom/qiyukf/unicorn/ui/evaluate/a/a;

.field private sessionLifeCycleListener:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleListener;

.field private source:Lcom/qiyukf/unicorn/api/ConsultSource;

.field private state:I

.field private statusChange:Z

.field private statusObserver:Lcom/qiyukf/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qiyukf/nimlib/sdk/Observer<",
            "Lcom/qiyukf/nimlib/sdk/StatusCode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/uikit/session/fragment/MessageFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->hasSentProductMsg:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isLogging:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isOpenEvaluator:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isOpenRobotEvaluator:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->statusChange:Z

    .line 16
    .line 17
    new-instance v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$1;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onInitListener:Lcom/qiyukf/unicorn/c$a;

    .line 23
    .line 24
    new-instance v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$14;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$14;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->commandObserver:Lcom/qiyukf/nimlib/sdk/Observer;

    .line 30
    .line 31
    new-instance v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$15;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$15;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->statusObserver:Lcom/qiyukf/nimlib/sdk/Observer;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic access$002(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isOpenEvaluator:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->checkAndRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->quitQueue(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;IZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->requestStaff(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1300(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/uikit/session/module/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1402(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Lcom/qiyukf/unicorn/f/d;)Lcom/qiyukf/unicorn/f/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastCategory:Lcom/qiyukf/unicorn/f/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1500(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Lcom/qiyukf/unicorn/h/a/d/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->doAssignStaff(Lcom/qiyukf/unicorn/h/a/d/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1702(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1800(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->flAnnouncementParent:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isLogging:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1902(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isLogging:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->setManualLogin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/unicorn/ui/evaluate/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->evaluator:Lcom/qiyukf/unicorn/ui/evaluate/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/unicorn/ui/evaluate/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->robotEvaluator:Lcom/qiyukf/unicorn/ui/evaluate/a/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->showEvaluator()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2900(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/uikit/session/module/input/InputPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->updateActionMenuPanel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3100(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3200(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/unicorn/ui/e/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionScrollPanel:Lcom/qiyukf/unicorn/ui/e/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/uikit/session/module/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange(Ljava/lang/String;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3602(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Lcom/qiyukf/uikit/session/helper/InquiryFormHelper;)Lcom/qiyukf/uikit/session/helper/InquiryFormHelper;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inquiryFormHelper:Lcom/qiyukf/uikit/session/helper/InquiryFormHelper;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$3700(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/uikit/session/helper/InquiryFormHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inquiryFormHelper:Lcom/qiyukf/uikit/session/helper/InquiryFormHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3900(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/uikit/session/module/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isOpenRobotEvaluator:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$4100(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4200(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onFirstLogin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4302(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->statusChange:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$4400(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isCanSendMessage()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$4500(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4600(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4700(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onCloseSession()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4800(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/uikit/session/module/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->container:Lcom/qiyukf/uikit/session/module/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4900(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5000(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->closeSession(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5100(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isInQueue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$5200(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->sessionLifeCycleListener:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5300(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5400(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5500(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->canEvaluation()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$5600(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5700(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5800(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$5900(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Lcom/qiyukf/unicorn/api/ConsultSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6000(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6100(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$6200(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->registerObservers(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$800(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->initState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->registerViewHolderEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addSessionListEntrance()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->sessionListEntrance:Lcom/qiyukf/unicorn/api/pop/SessionListEntrance;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->rootView:Landroid/view/View;

    .line 9
    .line 10
    sget v2, Lcom/qiyukf/unicorn/R$id;->ysf_session_list_entrance:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/pop/SessionListEntrance;->getPosition()Lcom/qiyukf/unicorn/api/pop/SessionListEntrance$Position;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/pop/SessionListEntrance;->getImageResId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/qiyukf/unicorn/api/pop/SessionListEntrance$Position;->TOP_RIGHT:Lcom/qiyukf/unicorn/api/pop/SessionListEntrance$Position;

    .line 33
    .line 34
    :cond_1
    if-gtz v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Lcom/qiyukf/unicorn/api/pop/SessionListEntrance$Position;->TOP_RIGHT:Lcom/qiyukf/unicorn/api/pop/SessionListEntrance$Position;

    .line 37
    .line 38
    if-ne v2, v0, :cond_2

    .line 39
    .line 40
    sget v0, Lcom/qiyukf/unicorn/R$drawable;->ysf_session_list_entrance_right:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget v0, Lcom/qiyukf/unicorn/R$drawable;->ysf_session_list_entrance_left:I

    .line 44
    .line 45
    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    sget-object v4, Lcom/qiyukf/unicorn/api/pop/SessionListEntrance$Position;->TOP_RIGHT:Lcom/qiyukf/unicorn/api/pop/SessionListEntrance$Position;

    .line 52
    .line 53
    if-ne v2, v4, :cond_4

    .line 54
    .line 55
    const v2, 0x800005

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const v2, 0x800003

    .line 60
    .line 61
    .line 62
    :goto_1
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$18;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$18;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private canEvaluation()Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/c/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qiyukf/unicorn/d/c;->j(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/qiyukf/unicorn/d/c;->s(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/c/d;->f()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const-wide/32 v8, 0xea60

    .line 40
    .line 41
    .line 42
    mul-long/2addr v6, v8

    .line 43
    add-long/2addr v6, v1

    .line 44
    cmp-long v0, v4, v6

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long v0, v1, v4

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qiyukf/unicorn/d/c;->m(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x2

    .line 62
    if-ne v1, v0, :cond_2

    .line 63
    .line 64
    return v3

    .line 65
    :cond_2
    const/4 v0, 0x1

    .line 66
    return v0
.end method

.method private checkAndRequest()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/p;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/c;->a(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x2

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->isMixSDK:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/qiyukf/unicorn/h/a;->b()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iput v2, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->setManualLogin()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/c;->a(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isLogging:Z

    .line 65
    .line 66
    iput v2, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->markPushMessage()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/qiyukf/unicorn/c;->i()Lcom/qiyukf/unicorn/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/b;->a(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-wide v4, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->faqGroupId:J

    .line 92
    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    cmp-long v0, v4, v6

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->m()Lcom/qiyukf/unicorn/h/a/f/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->e()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    move v3, v1

    .line 120
    :cond_3
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/k/d;->h(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/z;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v2, "ServiceMessageFragment"

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const-string v4, "notifyAppConnectResult session is not"

    .line 135
    .line 136
    invoke-static {v2, v4}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lcom/qiyukf/unicorn/h/a/d/a;

    .line 140
    .line 141
    invoke-direct {v4}, Lcom/qiyukf/unicorn/h/a/d/a;-><init>()V

    .line 142
    .line 143
    .line 144
    const/16 v5, 0xc8

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/h/a/d/a;->a(I)V

    .line 147
    .line 148
    .line 149
    iget v5, v0, Lcom/qiyukf/unicorn/f/z;->g:I

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/h/a/d/a;->b(I)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v0, Lcom/qiyukf/unicorn/f/z;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/h/a/d/a;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Lcom/qiyukf/unicorn/f/z;->j:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/h/a/d/a;->e(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v5, v0, Lcom/qiyukf/unicorn/f/z;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/h/a/d/a;->d(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-wide v5, v0, Lcom/qiyukf/unicorn/f/z;->c:J

    .line 170
    .line 171
    invoke-virtual {v4, v5, v6}, Lcom/qiyukf/unicorn/h/a/d/a;->a(J)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v4}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->notifyAppConnectResult(Lcom/qiyukf/unicorn/h/a/d/a;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    if-eqz v3, :cond_5

    .line 178
    .line 179
    const-string v0, "ServiceMessageFragment requestStaff 6"

    .line 180
    .line 181
    invoke-static {v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v1, v1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->requestStaff(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    :cond_5
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->getUICustomization()Lcom/qiyukf/unicorn/api/UICustomization;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->getUICustomization()Lcom/qiyukf/unicorn/api/UICustomization;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-boolean v0, v0, Lcom/qiyukf/unicorn/api/UICustomization;->disableKeyboardOnEnterConsult:Z

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    if-nez v3, :cond_6

    .line 203
    .line 204
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setNoStaffSilent(Z)V

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void
.end method

.method private checkSource()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1}, Lcom/qiyukf/unicorn/api/ConsultSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->sessionLifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 28
    .line 29
    return-void
.end method

.method private closeSession(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/qiyukf/unicorn/h/a/f/b;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qiyukf/unicorn/h/a/f/b;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lcom/qiyukf/unicorn/h/a/f/b;->a(J)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$22;

    .line 28
    .line 29
    invoke-direct {p2, p0, v0, v1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$22;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Lcom/qiyukf/unicorn/widget/dialog/ProgressDialog;Lcom/qiyukf/unicorn/h/a/f/b;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private customizeUI()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->getUICustomization()Lcom/qiyukf/unicorn/api/UICustomization;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, v0, Lcom/qiyukf/unicorn/api/UICustomization;->topTipBarBackgroundColor:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v1, v0, Lcom/qiyukf/unicorn/api/UICustomization;->topTipBarTextColor:I

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget v0, v0, Lcom/qiyukf/unicorn/api/UICustomization;->topTipBarTextSize:F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    cmpl-float v1, v0, v1

    .line 30
    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method private doAssignStaff(Lcom/qiyukf/unicorn/h/a/d/a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->j(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 26
    .line 27
    new-instance v0, Lkn5;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lkn5;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0xfa

    .line 33
    .line 34
    invoke-virtual {p0, v0, v2, v3}, Lcom/qiyukf/uikit/common/fragment/TFragment;->postDelayed(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffid:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffWelcomeMsg:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->v()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffWelcomeMsg:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createTextMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->sendMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->K()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/unicorn/k/d;->e(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->M()Lcom/qiyukf/unicorn/h/a/c/g;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->M()Lcom/qiyukf/unicorn/h/a/c/g;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/unicorn/k/d;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/h/a/c/g;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->openConsultationScopeDialog()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v0

    .line 124
    const-string v1, "ServiceMessageFragment"

    .line 125
    .line 126
    const-string v2, "setScopeOfConsultancyConfig error"

    .line 127
    .line 128
    invoke-static {v1, v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const/16 v1, 0xc9

    .line 133
    .line 134
    if-ne v0, v1, :cond_3

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/16 v1, 0xcb

    .line 141
    .line 142
    if-ne v0, v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->q()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    const/16 v0, 0xa

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const/4 v0, 0x4

    .line 154
    :goto_1
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const/16 v1, 0xcc

    .line 158
    .line 159
    if-ne v0, v1, :cond_6

    .line 160
    .line 161
    const/4 v0, 0x5

    .line 162
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    const/16 v1, 0xcd

    .line 166
    .line 167
    if-ne v0, v1, :cond_7

    .line 168
    .line 169
    const/16 v0, 0x9

    .line 170
    .line 171
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const/16 v1, 0xcf

    .line 175
    .line 176
    if-ne v0, v1, :cond_8

    .line 177
    .line 178
    const/4 v0, -0x4

    .line 179
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->D()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/d/a;->f(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    const/4 v0, -0x1

    .line 190
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 191
    .line 192
    :cond_9
    :goto_2
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->notifyAppConnectResult(Lcom/qiyukf/unicorn/h/a/d/a;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->u()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->t()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->m()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange(Ljava/lang/String;IJ)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private getCustomUIMenuList(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/d/ai$c$a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/ui/d/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_a

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sparse-switch v6, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :sswitch_0
    const-string v6, "open_link"

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v5, 0x3

    .line 55
    goto :goto_1

    .line 56
    :sswitch_1
    const-string v6, "close_session"

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v5, 0x2

    .line 66
    goto :goto_1

    .line 67
    :sswitch_2
    const-string v6, "evaluate"

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move v5, v0

    .line 77
    goto :goto_1

    .line 78
    :sswitch_3
    const-string v6, "custom"

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v5, 0x0

    .line 88
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_0
    new-instance v6, Lcom/qiyukf/unicorn/ui/d/b;

    .line 93
    .line 94
    sget v7, Lcom/qiyukf/unicorn/ui/d/b$a;->g:I

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const/4 v9, 0x1

    .line 109
    invoke-direct/range {v6 .. v11}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_1
    iget v3, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 117
    .line 118
    if-ne v3, v0, :cond_6

    .line 119
    .line 120
    new-instance v5, Lcom/qiyukf/unicorn/ui/d/b;

    .line 121
    .line 122
    sget v6, Lcom/qiyukf/unicorn/ui/d/b$a;->e:I

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const/4 v8, 0x1

    .line 137
    invoke-direct/range {v5 .. v10}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isInQueue()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    new-instance v5, Lcom/qiyukf/unicorn/ui/d/b;

    .line 152
    .line 153
    sget v6, Lcom/qiyukf/unicorn/ui/d/b$a;->e:I

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->d()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const/4 v8, 0x1

    .line 168
    invoke-direct/range {v5 .. v10}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    iget v3, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 177
    .line 178
    if-ne v3, v4, :cond_1

    .line 179
    .line 180
    new-instance v5, Lcom/qiyukf/unicorn/ui/d/b;

    .line 181
    .line 182
    sget v6, Lcom/qiyukf/unicorn/ui/d/b$a;->e:I

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->d()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-direct/range {v5 .. v10}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :pswitch_2
    iget v3, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 206
    .line 207
    if-eq v3, v0, :cond_8

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    if-ne v3, v4, :cond_1

    .line 212
    .line 213
    :cond_8
    invoke-static {}, Lcom/qiyukf/unicorn/a;->a()Lcom/qiyukf/unicorn/a;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/a;->b()Lcom/qiyukf/unicorn/a$a;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-nez v3, :cond_1

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->showEvaluator()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_1

    .line 228
    .line 229
    new-instance v4, Lcom/qiyukf/unicorn/ui/d/b;

    .line 230
    .line 231
    sget v5, Lcom/qiyukf/unicorn/ui/d/b$a;->d:I

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->d()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const/4 v7, 0x1

    .line 246
    invoke-direct/range {v4 .. v9}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->e()Lcom/qiyukf/unicorn/h/a/d/ai$c$a$a;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v3, :cond_9

    .line 254
    .line 255
    const-string v2, ""

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->e()Lcom/qiyukf/unicorn/h/a/d/ai$c$a$a;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a$a;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :goto_2
    invoke-virtual {v4, v2}, Lcom/qiyukf/unicorn/ui/d/b;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :pswitch_3
    new-instance v5, Lcom/qiyukf/unicorn/ui/d/b;

    .line 275
    .line 276
    sget v6, Lcom/qiyukf/unicorn/ui/d/b$a;->f:I

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->d()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const/4 v8, 0x1

    .line 291
    invoke-direct/range {v5 .. v10}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_a
    :goto_3
    return-object v1

    .line 300
    nop

    .line 301
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_3
        0x9a4ac99 -> :sswitch_2
        0x49a48f4f -> :sswitch_1
        0x5c27a0cf -> :sswitch_0
    .end sparse-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getInputPanelOptions()Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->inputPanelOptions:Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;

    .line 6
    .line 7
    return-object v0
.end method

.method private getLeftCustomMenu(Ljava/util/List;)Lcom/qiyukf/unicorn/ui/d/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/unicorn/h/a/d/ai$c$a;",
            ">;)",
            "Lcom/qiyukf/unicorn/ui/d/b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_a

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sparse-switch v6, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    :goto_0
    move v1, v5

    .line 44
    goto :goto_1

    .line 45
    :sswitch_0
    const-string v1, "open_link"

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x3

    .line 55
    goto :goto_1

    .line 56
    :sswitch_1
    const-string v1, "close_session"

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x2

    .line 66
    goto :goto_1

    .line 67
    :sswitch_2
    const-string v1, "evaluate"

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v1, v0

    .line 77
    goto :goto_1

    .line 78
    :sswitch_3
    const-string v6, "custom"

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :pswitch_0
    new-instance v5, Lcom/qiyukf/unicorn/ui/d/b;

    .line 93
    .line 94
    sget v6, Lcom/qiyukf/unicorn/ui/d/b$a;->g:I

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/4 v8, 0x1

    .line 109
    invoke-direct/range {v5 .. v10}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_1
    iget v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 114
    .line 115
    if-ne v1, v0, :cond_5

    .line 116
    .line 117
    new-instance v5, Lcom/qiyukf/unicorn/ui/d/b;

    .line 118
    .line 119
    sget v6, Lcom/qiyukf/unicorn/ui/d/b$a;->e:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/4 v8, 0x1

    .line 134
    invoke-direct/range {v5 .. v10}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :cond_5
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isInQueue()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    new-instance v5, Lcom/qiyukf/unicorn/ui/d/b;

    .line 145
    .line 146
    sget v6, Lcom/qiyukf/unicorn/ui/d/b$a;->e:I

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->d()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/4 v8, 0x1

    .line 161
    invoke-direct/range {v5 .. v10}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v5

    .line 165
    :cond_6
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 166
    .line 167
    if-ne v0, v4, :cond_9

    .line 168
    .line 169
    new-instance v5, Lcom/qiyukf/unicorn/ui/d/b;

    .line 170
    .line 171
    sget v6, Lcom/qiyukf/unicorn/ui/d/b$a;->e:I

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct/range {v5 .. v10}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :pswitch_2
    iget v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 191
    .line 192
    if-eq v1, v0, :cond_7

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    if-ne v1, v4, :cond_9

    .line 197
    .line 198
    :cond_7
    invoke-static {}, Lcom/qiyukf/unicorn/a;->a()Lcom/qiyukf/unicorn/a;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/a;->b()Lcom/qiyukf/unicorn/a$a;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->showEvaluator()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    new-instance v3, Lcom/qiyukf/unicorn/ui/d/b;

    .line 215
    .line 216
    sget v4, Lcom/qiyukf/unicorn/ui/d/b$a;->d:I

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->d()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const/4 v6, 0x1

    .line 231
    invoke-direct/range {v3 .. v8}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->e()Lcom/qiyukf/unicorn/h/a/d/ai$c$a$a;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_8

    .line 239
    .line 240
    const-string p1, ""

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->e()Lcom/qiyukf/unicorn/h/a/d/ai$c$a$a;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a$a;->a()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :goto_2
    invoke-virtual {v3, p1}, Lcom/qiyukf/unicorn/ui/d/b;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :cond_9
    :goto_3
    return-object v2

    .line 256
    :pswitch_3
    new-instance v4, Lcom/qiyukf/unicorn/ui/d/b;

    .line 257
    .line 258
    sget v5, Lcom/qiyukf/unicorn/ui/d/b$a;->f:I

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->a()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c$a;->b()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const/4 v7, 0x1

    .line 273
    invoke-direct/range {v4 .. v9}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :cond_a
    :goto_4
    return-object v2

    .line 278
    nop

    .line 279
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_3
        0x9a4ac99 -> :sswitch_2
        0x49a48f4f -> :sswitch_1
        0x5c27a0cf -> :sswitch_0
    .end sparse-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getUICustomization()Lcom/qiyukf/unicorn/api/UICustomization;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->uiCustomization:Lcom/qiyukf/unicorn/api/UICustomization;

    .line 6
    .line 7
    return-object v0
.end method

.method private initActionMenuPanel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuPanel:Lcom/qiyukf/unicorn/ui/d/a;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->getUICustomization()Lcom/qiyukf/unicorn/api/UICustomization;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/ui/d/a;->a(Lcom/qiyukf/unicorn/api/UICustomization;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuPanel:Lcom/qiyukf/unicorn/ui/d/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->evaluator:Lcom/qiyukf/unicorn/ui/evaluate/e;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/ui/d/a;->a(Lcom/qiyukf/unicorn/ui/evaluate/e;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuPanel:Lcom/qiyukf/unicorn/ui/d/a;

    .line 23
    .line 24
    new-instance v1, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$16;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$16;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/ui/d/a;->a(Lcom/qiyukf/unicorn/ui/d/a$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private initState()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/qiyukf/unicorn/k/d;->n(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qiyukf/unicorn/k/d;->o(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->e(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->f(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/p;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v0, v0, Lcom/qiyukf/unicorn/f/p;->f:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x4

    .line 47
    :goto_0
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->l(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->j(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x1

    .line 69
    if-ne v1, v2, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    cmp-long v0, v0, v3

    .line 84
    .line 85
    if-lez v0, :cond_5

    .line 86
    .line 87
    iput v2, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 88
    .line 89
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private isAssignStaffCanSendCard()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->valid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-wide v2, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastSessionId:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    :cond_0
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getSendProToRobot()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    :cond_1
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 53
    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 57
    .line 58
    iget-boolean v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->isSendProductionLeave:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :cond_2
    return v2

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    return v0
.end method

.method private isAssignStaffCanSendProduct()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/ProductDetail;->valid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-wide v2, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastSessionId:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    :cond_0
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 43
    .line 44
    iget-boolean v3, v3, Lcom/qiyukf/unicorn/api/ConsultSource;->isSendProductonRobot:Z

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    :cond_1
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->isSendProductionLeave:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :cond_2
    return v2

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method private isCanSendMessage()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isInQueue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    return v1
.end method

.method private isInQueue()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method private isMyMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private isStateChangeCanSendProduct()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->hasSentProductMsg:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/ProductDetail;->valid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/ProductDetail;->isAlwaysSend()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 30
    .line 31
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/k/d;->t(Ljava/lang/String;)Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/api/ProductDetail;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/ProductDetail;->isSendByUser()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    :cond_0
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 66
    .line 67
    iget-boolean v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->isSendProductonRobot:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    return v1

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    return v0
.end method

.method private markPushMessage()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/d/c;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Lcom/qiyukf/unicorn/d/c;->v(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, ","

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    new-instance v4, Lcom/qiyukf/unicorn/h/a/f/i;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v4, v3, v5}, Lcom/qiyukf/unicorn/h/a/f/i;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$24;

    .line 40
    .line 41
    invoke-direct {v5, p0, v3}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$24;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v5}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method private notifyAppConnectResult(Lcom/qiyukf/unicorn/h/a/d/a;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/event/SDKEvents;->eventProcessFactory:Lcom/qiyukf/unicorn/api/event/EventProcessFactory;

    .line 18
    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->sdkEvents:Lcom/qiyukf/unicorn/api/event/SDKEvents;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/event/SDKEvents;->eventProcessFactory:Lcom/qiyukf/unicorn/api/event/EventProcessFactory;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcom/qiyukf/unicorn/api/event/EventProcessFactory;->eventOf(I)Lcom/qiyukf/unicorn/api/event/UnicornEventBase;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    new-instance v3, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->b()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0xc8

    .line 45
    .line 46
    if-ne v4, v5, :cond_6

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->i()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, v2, :cond_0

    .line 53
    .line 54
    move v4, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v2

    .line 57
    :goto_0
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setStaffType(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setConnectResult(I)V

    .line 61
    .line 62
    .line 63
    iget v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 64
    .line 65
    if-ne v4, v2, :cond_5

    .line 66
    .line 67
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 68
    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_1
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffid:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffid:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setVipStaffid(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->VIPStaffAvatarUrl:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->VIPStaffAvatarUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setVIPStaffAvatarUrl(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 106
    .line 107
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 116
    .line 117
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffName:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/16 v5, 0x28

    .line 124
    .line 125
    if-le v4, v5, :cond_4

    .line 126
    .line 127
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffName:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 137
    .line 138
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffName:Ljava/lang/String;

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setVipStaffName(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setStaffId(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->l()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-virtual {v3, v4, v5}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setStaffRealId(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->k()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setStaffIconUrl(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setStaffName(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->m()J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    invoke-virtual {v3, v4, v5}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setGroupId(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->f()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    invoke-virtual {v3, v4, v5}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setSessionId(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->b()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setCode(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->b()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setCode(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v2}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setConnectResult(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lcom/qiyukf/nimlib/n/p;->b(Landroid/content/Context;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setErrorType(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-virtual {v3, v1}, Lcom/qiyukf/unicorn/api/event/entry/ConnectionStaffResultEntry;->setErrorType(I)V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-interface {v0, v3, v4, v5}, Lcom/qiyukf/unicorn/api/event/UnicornEventBase;->onEvent(Ljava/lang/Object;Landroid/content/Context;Lcom/qiyukf/unicorn/api/event/EventCallback;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    instance-of v0, v0, Lcom/qiyukf/unicorn/ui/activity/ServiceMessageActivity;

    .line 233
    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_10

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isShowBarNewTitle()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->c()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-ne v0, v2, :cond_9

    .line 261
    .line 262
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->a()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_9

    .line 279
    .line 280
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_3

    .line 293
    :cond_9
    const-string v0, ""

    .line 294
    .line 295
    :goto_3
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->d()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-ne v3, v2, :cond_a

    .line 308
    .line 309
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->o()Lcom/qiyukf/unicorn/f/c$b;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_a

    .line 322
    .line 323
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c;->o()Lcom/qiyukf/unicorn/f/c$b;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/f/c$b;->a()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_a

    .line 344
    .line 345
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/f/c;->o()Lcom/qiyukf/unicorn/f/c$b;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/f/c$b;->a()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    new-instance v1, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$6;

    .line 362
    .line 363
    invoke-direct {v1, p0, v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$6;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {p1, v1}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/api/ImageLoaderListener;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_a
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->k()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_c

    .line 379
    .line 380
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lcom/qiyukf/unicorn/ui/activity/ServiceMessageActivity;

    .line 389
    .line 390
    sget v4, Lcom/qiyukf/unicorn/R$drawable;->ysf_def_avatar_staff:I

    .line 391
    .line 392
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iget v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 397
    .line 398
    if-ne v4, v2, :cond_b

    .line 399
    .line 400
    move v1, v2

    .line 401
    :cond_b
    invoke-virtual {v3, p1, v0, v1}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->setAvatar(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_c
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->k()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    new-instance v1, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$7;

    .line 410
    .line 411
    invoke-direct {v1, p0, v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$7;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {p1, v1}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/api/ImageLoaderListener;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_d
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->k()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_f

    .line 427
    .line 428
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lcom/qiyukf/unicorn/ui/activity/ServiceMessageActivity;

    .line 437
    .line 438
    sget v4, Lcom/qiyukf/unicorn/R$drawable;->ysf_def_avatar_staff:I

    .line 439
    .line 440
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->d()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 449
    .line 450
    if-ne v4, v2, :cond_e

    .line 451
    .line 452
    move v1, v2

    .line 453
    :cond_e
    invoke-virtual {v3, v0, p1, v1}, Lcom/qiyukf/uikit/common/activity/BaseFragmentActivity;->setAvatar(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_f
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->k()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v1, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$8;

    .line 462
    .line 463
    invoke-direct {v1, p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$8;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Lcom/qiyukf/unicorn/h/a/d/a;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v1}, Lcom/qiyukf/uikit/a;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/api/ImageLoaderListener;)V

    .line 467
    .line 468
    .line 469
    :cond_10
    :goto_4
    return-void
.end method

.method private onAssignStaff(Lcom/qiyukf/unicorn/h/a/d/a;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xc8

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_session_ing_and_end_again_request:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_queue_ing_and_end_again_request:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$4;

    .line 35
    .line 36
    invoke-direct {v4, p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$4;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Lcom/qiyukf/unicorn/h/a/d/a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0, v3, v4}, Lcom/qiyukf/unicorn/widget/dialog/UnicornDialog;->showDoubleBtnDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qiyukf/unicorn/widget/dialog/UnicornDialog$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastCategory:Lcom/qiyukf/unicorn/f/d;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->b()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/a;->b()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0xc9

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$5;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$5;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Lcom/qiyukf/unicorn/h/a/d/a;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v1, 0x3e8

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v2}, Lcom/qiyukf/uikit/common/fragment/TFragment;->postDelayed(Ljava/lang/Runnable;J)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->doAssignStaff(Lcom/qiyukf/unicorn/h/a/d/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private onCloseSession()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isInQueue()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_session_already_quit:I

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isInQueue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_dialog_quit_queue:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_dialog_close_session:I

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$17;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$17;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v3, v0, v2, v1, v4}, Lcom/qiyukf/unicorn/widget/dialog/UnicornDialog;->showDoubleBtnDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/qiyukf/unicorn/widget/dialog/UnicornDialog$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private onEntryPosition(Lcom/qiyukf/unicorn/h/a/d/f;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/f;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/unicorn/k/d;->a(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/f;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/unicorn/k/d;->c(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/f;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/k/d;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 46
    .line 47
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->u(Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setQuickEntryList(Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->updateActionMenuPanel()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private onFirstLogin()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isLogging:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/unicorn/c;->i()Lcom/qiyukf/unicorn/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/b;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/qiyukf/unicorn/d/c;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->setExchange(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->evaluator:Lcom/qiyukf/unicorn/ui/evaluate/e;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/ui/evaluate/e;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->robotEvaluator:Lcom/qiyukf/unicorn/ui/evaluate/a/a;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/ui/evaluate/a/a;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p0, v2}, Lcom/qiyukf/unicorn/k/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const-string v2, "account"

    .line 63
    .line 64
    iget-object v3, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->reloadMessage()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/qiyukf/unicorn/f/u;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lcom/qiyukf/unicorn/f/u;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/f/u;->a(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastCategory:Lcom/qiyukf/unicorn/f/d;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/f/u;->a(Lcom/qiyukf/unicorn/f/d;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastCategory:Lcom/qiyukf/unicorn/f/d;

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget v0, v2, Lcom/qiyukf/unicorn/f/d;->a:I

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/f/u;->a(I)V

    .line 95
    .line 96
    .line 97
    const-string v0, "ServiceMessageFragment"

    .line 98
    .line 99
    const-string v2, "ServiceMessageFragment requestStaff 5"

    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->a(Lcom/qiyukf/unicorn/f/u;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private onKickOut()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_some_error_kickout:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/text/SpannableString;

    .line 13
    .line 14
    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_retry_connect:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$11;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$11;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x21

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private onNotification(Lcom/qiyukf/unicorn/h/a/b;J)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/b;->getCmdId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_b

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_8

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    const/16 v1, 0x19

    .line 16
    .line 17
    if-eq v0, v1, :cond_6

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    if-eq v0, v1, :cond_5

    .line 22
    .line 23
    const/16 v1, 0x22

    .line 24
    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/16 v1, 0x3b

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const/16 v1, 0x5a

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0xd3

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x2b67

    .line 40
    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    packed-switch v0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    invoke-static {}, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;->getInstance()Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 54
    .line 55
    move-object v5, p1

    .line 56
    check-cast v5, Lcom/qiyukf/unicorn/h/a/d/ah;

    .line 57
    .line 58
    move-wide v6, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;->onRobotStreamAnswer(Lcom/qiyukf/uikit/session/module/a/a;Ljava/lang/String;Lcom/qiyukf/unicorn/h/a/d/ah;J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/aa;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onRobotAgentAnswer(Lcom/qiyukf/unicorn/h/a/d/aa;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object p2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 70
    .line 71
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/ab;

    .line 72
    .line 73
    invoke-direct {p0, p2, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onRobotAgentAnswerStart(Ljava/lang/String;Lcom/qiyukf/unicorn/h/a/d/ab;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/f;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onEntryPosition(Lcom/qiyukf/unicorn/h/a/d/f;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/al;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onProcessServiceProphetBotList(Lcom/qiyukf/unicorn/h/a/d/al;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const/4 p1, 0x7

    .line 90
    iput p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/n;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onInputingEventProcess(Lcom/qiyukf/unicorn/h/a/d/n;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/ai;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onProcessRunUIResponse(Lcom/qiyukf/unicorn/h/a/d/ai;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/t;

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onProcessMsgWithDrawal(Lcom/qiyukf/unicorn/h/a/d/t;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    iget-object p2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 115
    .line 116
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/l;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->onReceiveFaqList(Lcom/qiyukf/unicorn/h/a/d/l;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/x;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onQueueStatus(Lcom/qiyukf/unicorn/h/a/d/x;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_8
    const/16 p2, 0x8

    .line 129
    .line 130
    iput p2, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 131
    .line 132
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/am;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/am;->b()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 p2, 0x1

    .line 139
    if-eq p1, p2, :cond_9

    .line 140
    .line 141
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->evaluator:Lcom/qiyukf/unicorn/ui/evaluate/e;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/ui/evaluate/e;->c()V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inquiryFormHelper:Lcom/qiyukf/uikit/session/helper/InquiryFormHelper;

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/qiyukf/uikit/session/helper/InquiryFormHelper;->closeInquiryFormDialog()V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    iput-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inquiryFormHelper:Lcom/qiyukf/uikit/session/helper/InquiryFormHelper;

    .line 155
    .line 156
    :cond_a
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 161
    .line 162
    const/4 p3, 0x0

    .line 163
    invoke-virtual {p1, p2, p3}, Lcom/qiyukf/unicorn/k/d;->e(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_b
    check-cast p1, Lcom/qiyukf/unicorn/h/a/d/a;

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onAssignStaff(Lcom/qiyukf/unicorn/h/a/d/a;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x2778
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onProcessMsgWithDrawal(Lcom/qiyukf/unicorn/h/a/d/t;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/t;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const-class v3, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/qiyukf/nimlib/sdk/msg/MsgService;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Lcom/qiyukf/nimlib/sdk/msg/MsgService;->deleteChattingHistory(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lcom/qiyukf/uikit/session/module/a/a;->b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qiyukf/nimlib/c;->I()Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v3, v0}, Lcom/qiyukf/nimlib/sdk/uinfo/UserInfoProvider;->getUserInfo(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/uinfo/model/UserInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/qiyukf/unicorn/c;->d()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/t;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/t;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/uinfo/model/UserInfo;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/uinfo/model/UserInfo;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v0, ""

    .line 79
    .line 80
    :goto_0
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    sget v4, Lcom/qiyukf/unicorn/R$string;->ysf_staff_withdrawal_str:I

    .line 89
    .line 90
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, " withdrawn a message"

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const-string v0, "A message was withdrawn"

    .line 124
    .line 125
    :goto_1
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/d/t;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 131
    .line 132
    invoke-static {v0, v3, p1}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createCustomMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v1}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 141
    .line 142
    invoke-interface {v0, p1, v2}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->saveMessageToLocal(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/t;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/t;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v3, "#"

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    add-int/2addr p1, v2

    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->recall:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 172
    .line 173
    invoke-interface {p1, v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 181
    .line 182
    invoke-interface {v0, p1, v2}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->updateIMMessageStatus(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void
.end method

.method private onProcessServiceProphetBotList(Lcom/qiyukf/unicorn/h/a/d/al;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->u(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/k/d;->u(Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/k/d;->u(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qiyukf/unicorn/h/a/e/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/h/a/e/a;->b()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, -0x1

    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/al;->a()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/qiyukf/unicorn/h/a/d/al;->a(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/al;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/qiyukf/unicorn/k/d;->u(Ljava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/qiyukf/unicorn/h/a/e/a;

    .line 86
    .line 87
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/al;->a()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/unicorn/k/d;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/al;->a()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1, v1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setQuickEntryList(Ljava/util/List;Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private onQueueStatus(Lcom/qiyukf/unicorn/h/a/d/x;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/x;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0xc8

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    const/16 v2, 0x12d

    .line 17
    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    iput v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const/16 v2, 0x12e

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    if-ne v0, v2, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/x;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0, v3, v4}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const/16 v2, 0x12f

    .line 45
    .line 46
    if-ne v0, v2, :cond_4

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    iput v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/x;->f()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1, v1, v3, v4}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange(Ljava/lang/String;IJ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    const/4 p1, -0x1

    .line 61
    iput p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private onRobotAgentAnswer(Lcom/qiyukf/unicorn/h/a/d/aa;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/aa;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "#"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/aa;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/qiyukf/uikit/session/module/a/a;->a(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/aa;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/qiyukf/unicorn/h/a/b;->parseAttachStr(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of v1, p1, Lcom/qiyukf/unicorn/h/a/d/ac;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setAttachment(Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qiyukf/uikit/session/module/a/a;->j()Lcom/qiyukf/uikit/session/module/a/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qiyukf/uikit/session/module/a/a;->g()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qiyukf/uikit/session/module/a/a;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :goto_1
    const-string v0, "ServiceMessageFragment"

    .line 85
    .line 86
    const-string v1, "onRobotAgentAnswer error"

    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private onRobotAgentAnswerStart(Ljava/lang/String;Lcom/qiyukf/unicorn/h/a/d/ab;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->f()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qiyukf/unicorn/f/z;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/qiyukf/unicorn/f/z;->d:Ljava/lang/String;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_0
    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/ab;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "#"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qiyukf/unicorn/h/a/d/ab;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    move-object v2, p1

    .line 60
    move-object v5, p2

    .line 61
    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/ysf/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;J)Lcom/qiyukf/nimlib/session/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {p1, p2, v0}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;ZZ)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$3;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$3;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Lcom/qiyukf/nimlib/session/d;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/qiyukf/unicorn/h/a/d/ab;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p0, p2, v0, v1}, Lcom/qiyukf/uikit/common/fragment/TFragment;->postDelayed(Ljava/lang/Runnable;J)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private onStatusChange()V
    .locals 4

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 1
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange(Ljava/lang/String;IJ)V

    return-void
.end method

.method private onStatusChange(Ljava/lang/String;IJ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isShowBarNewTitle()Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "title"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->c()I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 6
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, ""

    .line 8
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    :goto_1
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 10
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 12
    iget v1, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    const-wide/16 v9, 0xfa

    const/4 v11, 0x2

    const/4 v12, -0x4

    const/4 v13, -0x2

    const/16 v14, 0x9

    const/16 v15, 0x8

    const/4 v3, 0x3

    const/4 v4, 0x6

    if-ne v1, v11, :cond_4

    .line 13
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_requesting_staff:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(I)V

    :cond_3
    :goto_2
    move v7, v3

    move v15, v4

    goto/16 :goto_6

    :cond_4
    if-eq v1, v3, :cond_c

    if-ne v1, v14, :cond_5

    goto/16 :goto_4

    :cond_5
    const/4 v5, -0x1

    .line 15
    const-string v7, "-1"

    if-ne v1, v5, :cond_7

    .line 16
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/n/p;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 18
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->retryText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 19
    :cond_6
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_network_error:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 20
    :goto_3
    invoke-direct {v0, v4, v7}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->videoHungUp(ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    if-ne v1, v13, :cond_8

    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_logging_im:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_2

    :cond_8
    const/4 v5, -0x3

    if-ne v1, v5, :cond_9

    .line 22
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onKickOut()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-direct {v0, v4, v7}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->videoHungUp(ILjava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 v5, 0x5

    if-ne v1, v5, :cond_a

    .line 25
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_service_product_invalid:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_a
    if-ne v1, v12, :cond_b

    .line 27
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 29
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 30
    :cond_b
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tipsMessageLabel:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_c
    :goto_4
    if-nez p2, :cond_e

    if-ne v1, v3, :cond_e

    .line 31
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    iget-wide v3, v1, Lcom/qiyukf/unicorn/api/ConsultSource;->groupId:J

    const-wide/16 v16, 0x0

    cmp-long v1, v3, v16

    if-nez v1, :cond_d

    move-wide/from16 v3, p3

    .line 32
    :cond_d
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    const/16 v16, 0x3

    const/16 v5, 0x10

    move/from16 v7, v16

    const/4 v15, 0x6

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/unicorn/ui/activity/LeaveMessageActivity;->start(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_6

    :cond_e
    move v7, v3

    move v15, v4

    .line 33
    new-instance v1, Lcom/qiyukf/unicorn/h/a/d/z;

    invoke-direct {v1}, Lcom/qiyukf/unicorn/h/a/d/z;-><init>()V

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/qiyukf/unicorn/R$string;->ysf_no_staff:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/h/a/d/z;->a(Ljava/lang/String;)V

    goto :goto_5

    .line 36
    :cond_f
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/h/a/d/z;->a(Ljava/lang/String;)V

    .line 37
    :goto_5
    iget-object v2, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    invoke-static {v2, v3, v1}, Lcom/qiyukf/nimlib/ysf/a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;)Lcom/qiyukf/nimlib/session/d;

    move-result-object v1

    .line 38
    sget-object v2, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-interface {v1, v2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 39
    const-class v2, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    invoke-static {v2}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    invoke-interface {v2, v1, v6}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->saveMessageToLocal(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 40
    new-instance v1, Lin5;

    invoke-direct {v1, v0}, Lin5;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    invoke-virtual {v0, v1, v9, v10}, Lcom/qiyukf/uikit/common/fragment/TFragment;->postDelayed(Ljava/lang/Runnable;J)V

    .line 41
    :goto_6
    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->updateActionMenuPanel()V

    .line 42
    iget v1, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    const/4 v2, 0x7

    const/16 v3, 0xa

    if-eq v1, v11, :cond_21

    if-nez p2, :cond_11

    if-ne v1, v7, :cond_11

    .line 43
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    :cond_10
    :goto_7
    move v4, v6

    goto :goto_c

    .line 44
    :cond_11
    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->getUICustomization()Lcom/qiyukf/unicorn/api/UICustomization;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-direct {v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->getUICustomization()Lcom/qiyukf/unicorn/api/UICustomization;

    move-result-object v1

    iget-boolean v1, v1, Lcom/qiyukf/unicorn/api/UICustomization;->disableKeyboardOnEnterConsult:Z

    if-eqz v1, :cond_16

    .line 45
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    iget v4, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-eq v4, v14, :cond_13

    if-eq v4, v12, :cond_13

    if-eq v4, v13, :cond_13

    if-nez v4, :cond_12

    goto :goto_8

    :cond_12
    move v5, v8

    goto :goto_9

    :cond_13
    :goto_8
    move v5, v6

    :goto_9
    if-eq v4, v13, :cond_15

    if-nez v4, :cond_14

    goto :goto_a

    :cond_14
    move v4, v8

    goto :goto_b

    :cond_15
    :goto_a
    move v4, v6

    :goto_b
    invoke-virtual {v1, v5, v4}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setNoStaffSilent(ZZ)V

    goto :goto_d

    .line 46
    :cond_16
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    iget v4, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-eq v4, v14, :cond_10

    if-ne v4, v12, :cond_17

    goto :goto_7

    :cond_17
    move v4, v8

    :goto_c
    invoke-virtual {v1, v4}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setNoStaffSilent(Z)V

    .line 47
    :goto_d
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v1

    .line 48
    iget-object v4, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/qiyukf/unicorn/k/d;->r(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/d/ai;

    move-result-object v1

    .line 49
    iget-object v4, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    iget v5, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-eq v5, v15, :cond_19

    if-ne v5, v3, :cond_18

    goto :goto_e

    :cond_18
    move v5, v8

    goto :goto_f

    :cond_19
    :goto_e
    move v5, v6

    .line 50
    :goto_f
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v11

    .line 51
    invoke-virtual {v11}, Lcom/qiyukf/unicorn/k/d;->n()Z

    move-result v11

    if-eqz v11, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ai;->c()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ai;->c()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_1a

    move v11, v6

    goto :goto_10

    :cond_1a
    move v11, v8

    .line 52
    :goto_10
    invoke-virtual {v4, v5, v11}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setIsRobot(ZZ)V

    if-eqz v1, :cond_1c

    .line 53
    iget v4, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-eq v4, v6, :cond_1b

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1b

    if-eq v4, v7, :cond_1b

    .line 54
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/k/d;->n()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget v4, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-ne v4, v15, :cond_1c

    .line 56
    :cond_1b
    iget-object v4, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    invoke-virtual {v4, v1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setRunUIConfig(Lcom/qiyukf/unicorn/h/a/d/ai;)V

    .line 57
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ai;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ai;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ai;->g()I

    move-result v1

    invoke-direct {v0, v4, v5, v1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->setAnnouncementUI(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_11

    .line 58
    :cond_1c
    iget v4, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-ne v4, v2, :cond_1d

    .line 59
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    new-instance v4, Lcom/qiyukf/unicorn/h/a/d/ai;

    invoke-direct {v4}, Lcom/qiyukf/unicorn/h/a/d/ai;-><init>()V

    invoke-virtual {v1, v4}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setRunUIConfig(Lcom/qiyukf/unicorn/h/a/d/ai;)V

    goto :goto_11

    :cond_1d
    if-ne v4, v3, :cond_1e

    if-eqz v1, :cond_1e

    .line 60
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ai;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ai;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ai;->g()I

    move-result v1

    invoke-direct {v0, v4, v5, v1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->setAnnouncementUI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    :cond_1e
    :goto_11
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    iget v4, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-eq v4, v15, :cond_20

    if-ne v4, v3, :cond_1f

    goto :goto_12

    :cond_1f
    move v4, v8

    goto :goto_13

    :cond_20
    :goto_12
    move v4, v6

    :goto_13
    invoke-virtual {v1, v4}, Lcom/qiyukf/uikit/session/module/a/a;->a(Z)V

    .line 62
    :cond_21
    iget v1, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-eq v1, v15, :cond_26

    if-ne v1, v3, :cond_22

    goto :goto_15

    :cond_22
    if-eq v1, v6, :cond_25

    if-ne v1, v7, :cond_23

    goto :goto_14

    :cond_23
    if-ne v1, v2, :cond_24

    .line 63
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v8}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setQuickEntryList(Ljava/util/List;Z)V

    goto :goto_16

    :cond_24
    const/4 v4, 0x0

    .line 64
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    invoke-virtual {v1, v4, v6}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setQuickEntryList(Ljava/util/List;Z)V

    goto :goto_16

    .line 65
    :cond_25
    :goto_14
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    iget-object v4, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->quickEntryList:Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v6}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setQuickEntryList(Ljava/util/List;Z)V

    goto :goto_16

    .line 66
    :cond_26
    :goto_15
    iget-object v1, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 67
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    move-result-object v4

    .line 68
    iget-object v5, v0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/k/d;->u(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4, v8}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setQuickEntryList(Ljava/util/List;Z)V

    .line 69
    :goto_16
    iget-boolean v1, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isOpenRobotEvaluator:Z

    if-eqz v1, :cond_28

    iget v1, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-eq v1, v15, :cond_27

    if-ne v1, v3, :cond_28

    .line 70
    :cond_27
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionScrollPanel:Lcom/qiyukf/unicorn/ui/e/a;

    invoke-virtual {v1, v8}, Lcom/qiyukf/unicorn/ui/e/a;->a(I)V

    goto :goto_17

    .line 71
    :cond_28
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionScrollPanel:Lcom/qiyukf/unicorn/ui/e/a;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lcom/qiyukf/unicorn/ui/e/a;->a(I)V

    .line 72
    :goto_17
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->robotEvaluator:Lcom/qiyukf/unicorn/ui/evaluate/a/a;

    iget v4, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-eq v4, v15, :cond_2a

    if-eq v4, v3, :cond_2a

    if-ne v4, v2, :cond_29

    goto :goto_18

    :cond_29
    move v2, v8

    goto :goto_19

    :cond_2a
    :goto_18
    move v2, v6

    :goto_19
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/ui/evaluate/a/a;->a(Z)V

    .line 73
    iget-object v1, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->evaluator:Lcom/qiyukf/unicorn/ui/evaluate/e;

    iget v2, v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    if-eq v2, v6, :cond_2c

    if-eqz v2, :cond_2c

    const/16 v4, 0x8

    if-ne v2, v4, :cond_2b

    goto :goto_1a

    :cond_2b
    move v6, v8

    :cond_2c
    :goto_1a
    invoke-virtual {v1, v6}, Lcom/qiyukf/unicorn/ui/evaluate/e;->a(Z)V

    .line 74
    new-instance v1, Ljn5;

    invoke-direct {v1, v0}, Ljn5;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    invoke-virtual {v0, v1, v9, v10}, Lcom/qiyukf/uikit/common/fragment/TFragment;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic p(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isAssignStaffCanSendProduct()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/ProductDetail;->isSendByUser()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/ProductDetail;->clone()Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->sendProductMessage(Lcom/qiyukf/unicorn/api/ProductDetail;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->sendProductMessage(Lcom/qiyukf/unicorn/api/ProductDetail;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sput-wide v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastSessionId:J

    .line 54
    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isAssignStaffCanSendCard()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getShopId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getCardJson()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getSendByUser()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getSendProToRobot()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getActionText()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getActionTextColor()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getIntent()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getParams()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static/range {v1 .. v8}, Lcom/qiyukf/unicorn/api/msg/MessageService;->sendCardMessage(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    sput-wide v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastSessionId:J

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public static synthetic q(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isAssignStaffCanSendProduct()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/ProductDetail;->clone()Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->sendProductMessage(Lcom/qiyukf/unicorn/api/ProductDetail;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isAssignStaffCanSendCard()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getShopId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getCardJson()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getSendByUser()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getSendProToRobot()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getActionText()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getActionTextColor()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getIntent()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->cardDetail:Lcom/qiyukf/unicorn/api/CardDetail;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/CardDetail;->getParams()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static/range {v1 .. v8}, Lcom/qiyukf/unicorn/api/msg/MessageService;->sendCardMessage(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    sput-wide v0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastSessionId:J

    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private quitQueue(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->f(Ljava/lang/String;)Lcom/qiyukf/unicorn/f/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, v0, Lcom/qiyukf/unicorn/f/p;->a:J

    .line 15
    .line 16
    new-instance v2, Lcom/qiyukf/unicorn/h/a/f/b;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/qiyukf/unicorn/h/a/f/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/qiyukf/unicorn/h/a/f/b;->a(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$23;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v2}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$23;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;ZLcom/qiyukf/unicorn/h/a/f/b;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/sdk/InvocationFuture;->setCallback(Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->sessionLifeCycleListener:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleListener;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleListener;->onLeaveSession()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic r(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isStateChangeCanSendProduct()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/ProductDetail;->isSendByUser()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/ProductDetail;->clone()Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->sendProductMessage(Lcom/qiyukf/unicorn/api/ProductDetail;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/ConsultSource;->productDetail:Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->sendProductMessage(Lcom/qiyukf/unicorn/api/ProductDetail;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private registerObservers(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$13;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$13;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->a(Lcom/qiyukf/unicorn/k/d$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->a(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->a(Lcom/qiyukf/unicorn/k/d$a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->a(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/unicorn/k/d;->a(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/qiyukf/nimlib/sdk/msg/MsgServiceObserve;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/MsgServiceObserve;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->commandObserver:Lcom/qiyukf/nimlib/sdk/Observer;

    .line 60
    .line 61
    invoke-interface {v0, v1, p1}, Lcom/qiyukf/nimlib/sdk/msg/MsgServiceObserve;->observeCustomNotification(Lcom/qiyukf/nimlib/sdk/Observer;Z)V

    .line 62
    .line 63
    .line 64
    const-class v0, Lcom/qiyukf/nimlib/sdk/auth/AuthServiceObserver;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/qiyukf/nimlib/sdk/auth/AuthServiceObserver;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->statusObserver:Lcom/qiyukf/nimlib/sdk/Observer;

    .line 73
    .line 74
    invoke-interface {v0, v1, p1}, Lcom/qiyukf/nimlib/sdk/auth/AuthServiceObserver;->observeOnlineStatus(Lcom/qiyukf/nimlib/sdk/Observer;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private registerViewHolderEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/uikit/session/module/a/a;->j()Lcom/qiyukf/uikit/session/module/a/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$2;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qiyukf/uikit/session/module/a/b;->a(Lcom/qiyukf/uikit/session/module/a/b$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private requestStaff(IZ)Z
    .locals 11

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 2
    .line 3
    new-instance v1, Lcom/qiyukf/unicorn/f/u;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/qiyukf/unicorn/f/u;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/f/u;->a(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/qiyukf/unicorn/f/u;->a(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Lcom/qiyukf/unicorn/f/u;->b(I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/qiyukf/unicorn/f/u;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lcom/qiyukf/unicorn/f/u;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/qiyukf/unicorn/f/u;->a(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastCategory:Lcom/qiyukf/unicorn/f/d;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/qiyukf/unicorn/f/u;->a(Lcom/qiyukf/unicorn/f/d;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lastCategory:Lcom/qiyukf/unicorn/f/d;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget p1, v4, Lcom/qiyukf/unicorn/f/d;->a:I

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v3, p1}, Lcom/qiyukf/unicorn/f/u;->a(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2}, Lcom/qiyukf/unicorn/f/u;->b(I)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 49
    .line 50
    const-string p2, "ServiceMessageFragment"

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x7

    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne p1, v5, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/qiyukf/unicorn/k/d;->o(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 69
    .line 70
    iget-wide v7, p1, Lcom/qiyukf/unicorn/api/ConsultSource;->staffId:J

    .line 71
    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    cmp-long v3, v7, v9

    .line 75
    .line 76
    if-gtz v3, :cond_1

    .line 77
    .line 78
    iget-wide v7, p1, Lcom/qiyukf/unicorn/api/ConsultSource;->groupId:J

    .line 79
    .line 80
    cmp-long p1, v7, v9

    .line 81
    .line 82
    if-lez p1, :cond_4

    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/qiyukf/unicorn/k/d;->n(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/qiyukf/unicorn/h/a/d/ar;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/qiyukf/unicorn/h/a/d/ar;->e()V

    .line 102
    .line 103
    .line 104
    const-class v3, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 111
    .line 112
    invoke-interface {v3, p1, v4}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->updateIMMessageStatus(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    const-string p1, "requestStaff sessionRequestGroup"

    .line 116
    .line 117
    invoke-static {p2, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v1}, Lcom/qiyukf/unicorn/k/d;->a(Lcom/qiyukf/unicorn/f/u;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iput v6, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v3}, Lcom/qiyukf/unicorn/k/d;->a(Lcom/qiyukf/unicorn/f/u;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 144
    .line 145
    if-eq p1, v6, :cond_4

    .line 146
    .line 147
    const/4 v1, 0x3

    .line 148
    if-eq p1, v1, :cond_4

    .line 149
    .line 150
    const/4 v1, -0x4

    .line 151
    if-eq p1, v1, :cond_4

    .line 152
    .line 153
    const-string p1, "requestStaff sessionRequestNormal"

    .line 154
    .line 155
    invoke-static {p2, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput v6, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 159
    .line 160
    :cond_4
    :goto_1
    iget p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 161
    .line 162
    if-eq p1, v0, :cond_5

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onStatusChange()V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v2}, Lcom/qiyukf/unicorn/k/d;->a(Z)V

    .line 172
    .line 173
    .line 174
    iget p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 175
    .line 176
    if-eq p1, v6, :cond_7

    .line 177
    .line 178
    if-ne p1, v5, :cond_6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    return v2

    .line 182
    :cond_7
    :goto_2
    return v4
.end method

.method private retryText()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_some_error_happened:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/text/SpannableString;

    .line 13
    .line 14
    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_retry_connect:I

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$12;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$12;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x21

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private sendProductMessage(Lcom/qiyukf/unicorn/api/ProductDetail;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->fromProductDetail(Lcom/qiyukf/unicorn/api/ProductDetail;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getShow()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getSendByUser()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/qiyukf/unicorn/k/c;->a(Lcom/qiyukf/unicorn/h/a/b;Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/InvocationFuture;

    .line 29
    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->hasSentProductMsg:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/ProductDetail;->clone()Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/unicorn/k/d;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/api/ProductDetail;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 50
    .line 51
    invoke-static {v2, v3, v0}, Lcom/qiyukf/nimlib/sdk/msg/MessageBuilder;->createCustomMessage(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;)Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 56
    .line 57
    invoke-interface {v2, v3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;->getSendByUser()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/qiyukf/uikit/session/module/a/a;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->hasSentProductMsg:Z

    .line 72
    .line 73
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/ProductDetail;->clone()Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/unicorn/k/d;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/api/ProductDetail;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, v2, v0}, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->sendMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->hasSentProductMsg:Z

    .line 95
    .line 96
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/ProductDetail;->clone()Lcom/qiyukf/unicorn/api/ProductDetail;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/unicorn/k/d;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/api/ProductDetail;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method private setAdInfoFromSorce()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->f()Lcom/qiyukf/unicorn/api/YSFOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->imPageViewConfig:Lcom/qiyukf/unicorn/api/customization/page_ad/IMPageViewConfig;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Lcom/qiyukf/unicorn/api/customization/page_ad/IMPageViewConfig;->adViewProvider:Lcom/qiyukf/unicorn/api/customization/page_ad/AdViewProvider;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->llMessageFragmentAd:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->llMessageFragmentAd:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/YSFOptions;->imPageViewConfig:Lcom/qiyukf/unicorn/api/customization/page_ad/IMPageViewConfig;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qiyukf/unicorn/api/customization/page_ad/IMPageViewConfig;->adViewProvider:Lcom/qiyukf/unicorn/api/customization/page_ad/AdViewProvider;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v2}, Lcom/qiyukf/unicorn/api/customization/page_ad/AdViewProvider;->getAdview(Landroid/content/Context;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private setAnnouncementUI(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->E()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tvAnnouncementText:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    if-ne p3, p1, :cond_0

    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->tvAnnouncementText:Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance p3, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$9;

    .line 48
    .line 49
    invoke-direct {p3, p0, p2}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$9;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->flAnnouncementParent:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->ysfIvCloseAnnouncement:Landroid/widget/ImageView;

    .line 62
    .line 63
    new-instance p2, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$10;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$10;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->flAnnouncementParent:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    const/16 p2, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private setManualLogin()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isLogging:Z

    .line 3
    .line 4
    const-class v0, Lcom/qiyukf/nimlib/sdk/auth/AuthService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qiyukf/nimlib/sdk/auth/AuthService;

    .line 11
    .line 12
    invoke-static {}, Lcom/qiyukf/unicorn/h/a;->b()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/qiyukf/nimlib/sdk/auth/AuthService;->login(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)Lcom/qiyukf/nimlib/sdk/AbortableFuture;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private showEvaluator()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isOpenEvaluator:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/qiyukf/unicorn/k/a;->a(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    return v1
.end method

.method private showWaterMask()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->C()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->D()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x2

    .line 50
    const-string v3, "_"

    .line 51
    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/qiyukf/unicorn/d/c;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qiyukf/nimlib/n/j;->b(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lez v2, :cond_1

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v2, v4, :cond_1

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/n/j;->d(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    const-string v5, "key"

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    invoke-static {v4, v5}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v6, "real_name"

    .line 102
    .line 103
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_0

    .line 108
    .line 109
    const-string v1, "value"

    .line 110
    .line 111
    invoke-static {v4, v1}, Lcom/qiyukf/nimlib/n/j;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    :goto_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->a()Lcom/qiyukf/unicorn/c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/c;->k()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    const-string v1, "Guest_"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/n/y;->a(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/n/y;->a(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-static {}, Lcom/qiyukf/unicorn/n/ac;->a()Lcom/qiyukf/unicorn/n/ac;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v2, v0}, Lcom/qiyukf/unicorn/n/ac;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    return-void
.end method

.method private updateActionMenuPanel()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuPanel:Lcom/qiyukf/unicorn/ui/d/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x6

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qiyukf/unicorn/k/d;->r(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/d/ai;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->updateCustomUIOption(Lcom/qiyukf/unicorn/h/a/d/ai;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/qiyukf/unicorn/api/ConsultSource;->shopEntrance:Lcom/qiyukf/unicorn/api/pop/ShopEntrance;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    new-instance v4, Lcom/qiyukf/unicorn/ui/d/b;

    .line 54
    .line 55
    sget v5, Lcom/qiyukf/unicorn/ui/d/b$a;->b:I

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/api/pop/ShopEntrance;->getLogo()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v6, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 62
    .line 63
    iget-object v6, v6, Lcom/qiyukf/unicorn/api/ConsultSource;->shopEntrance:Lcom/qiyukf/unicorn/api/pop/ShopEntrance;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/qiyukf/unicorn/api/pop/ShopEntrance;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v4, v5, v2, v3, v6}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    iget v2, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    if-eq v2, v3, :cond_4

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    if-ne v2, v4, :cond_5

    .line 84
    .line 85
    :cond_4
    invoke-static {}, Lcom/qiyukf/unicorn/a;->a()Lcom/qiyukf/unicorn/a;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/a;->b()Lcom/qiyukf/unicorn/a$a;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->showEvaluator()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    new-instance v2, Lcom/qiyukf/unicorn/ui/d/b;

    .line 102
    .line 103
    sget v5, Lcom/qiyukf/unicorn/ui/d/b$a;->d:I

    .line 104
    .line 105
    invoke-direct {v2, v5}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    iget v2, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    if-ne v2, v1, :cond_7

    .line 115
    .line 116
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/k/d;->w(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/k/d;->x(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/k/d;->v(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 150
    .line 151
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v6, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Lcom/qiyukf/unicorn/k/d;->u(Ljava/lang/String;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2, v5}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setQuickEntryList(Ljava/util/List;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    new-instance v1, Lcom/qiyukf/unicorn/ui/d/b;

    .line 166
    .line 167
    sget v2, Lcom/qiyukf/unicorn/ui/d/b$a;->c:I

    .line 168
    .line 169
    invoke-direct {v1, v2}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lcom/qiyukf/unicorn/k/d;->u(Ljava/lang/String;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-lez v2, :cond_8

    .line 193
    .line 194
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/qiyukf/unicorn/h/a/e/a;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/e/a;->b()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/4 v6, -0x1

    .line 205
    if-ne v2, v6, :cond_8

    .line 206
    .line 207
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_1
    iget v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 211
    .line 212
    if-ne v1, v3, :cond_9

    .line 213
    .line 214
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;->canCloseSession()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    new-instance v1, Lcom/qiyukf/unicorn/ui/d/b;

    .line 223
    .line 224
    sget v2, Lcom/qiyukf/unicorn/ui/d/b$a;->e:I

    .line 225
    .line 226
    invoke-direct {v1, v2, v3}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(IZ)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_9
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isInQueue()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;->canQuitQueue()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    new-instance v1, Lcom/qiyukf/unicorn/ui/d/b;

    .line 248
    .line 249
    sget v2, Lcom/qiyukf/unicorn/ui/d/b$a;->e:I

    .line 250
    .line 251
    invoke-direct {v1, v2, v3}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(IZ)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_a
    iget v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 259
    .line 260
    if-ne v1, v4, :cond_b

    .line 261
    .line 262
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;->canCloseSession()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    new-instance v1, Lcom/qiyukf/unicorn/ui/d/b;

    .line 271
    .line 272
    sget v2, Lcom/qiyukf/unicorn/ui/d/b$a;->e:I

    .line 273
    .line 274
    invoke-direct {v1, v2, v5}, Lcom/qiyukf/unicorn/ui/d/b;-><init>(IZ)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuPanel:Lcom/qiyukf/unicorn/ui/d/a;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/ui/d/a;->a(Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method private updateCustomUIOption(Lcom/qiyukf/unicorn/h/a/d/ai;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai;->d()Lcom/qiyukf/unicorn/h/a/d/ai$c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuPanel:Lcom/qiyukf/unicorn/ui/d/a;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/unicorn/ui/d/a;->a(Lcom/qiyukf/unicorn/ui/d/b;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai;->d()Lcom/qiyukf/unicorn/h/a/d/ai$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuPanel:Lcom/qiyukf/unicorn/ui/d/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c;->a()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->getLeftCustomMenu(Ljava/util/List;)Lcom/qiyukf/unicorn/ui/d/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai$c;->b()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->getCustomUIMenuList(Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/unicorn/ui/d/a;->a(Lcom/qiyukf/unicorn/ui/d/b;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->evaluator:Lcom/qiyukf/unicorn/ui/evaluate/e;

    .line 65
    .line 66
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-eq v0, v1, :cond_4

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    if-ne v0, v2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v1, 0x0

    .line 79
    :cond_4
    :goto_0
    invoke-virtual {p1, v1}, Lcom/qiyukf/unicorn/ui/evaluate/e;->a(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuPanel:Lcom/qiyukf/unicorn/ui/d/a;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qiyukf/unicorn/ui/d/a;->a(Lcom/qiyukf/unicorn/ui/d/b;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private videoHungUp(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qiyukf/unicorn/n/z;->a(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isAllowSendMessage(Z)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ServiceMessageFragment"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p1, "ServiceMessageFragment disallow SendMessage 1"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_send_message_disallow_as_requesting:I

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isCanSendMessage()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/k/d;->l(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string p1, "ServiceMessageFragment disallow SendMessage 2"

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_send_message_disallow_as_requesting:I

    .line 50
    .line 51
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    const-string v0, "ServiceMessageFragment requestStaff 2"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-direct {p0, v0, v2}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->requestStaff(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    iget p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 68
    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/qiyukf/unicorn/k/d;->o(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_group_status_toast:I

    .line 83
    .line 84
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string p1, "ServiceMessageFragment disallow SendMessage 3"

    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget p1, Lcom/qiyukf/unicorn/R$string;->ysf_send_message_disallow_as_requesting:I

    .line 94
    .line 95
    invoke-static {p1}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return v2

    .line 99
    :cond_5
    invoke-super {p0, p1}, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->isAllowSendMessage(Z)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method public isShowBarNewTitle()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "source"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 17
    .line 18
    const-string v0, "ServiceMessageFragment"

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-wide v1, p1, Lcom/qiyukf/unicorn/api/ConsultSource;->groupId:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long p1, v1, v3

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "ServiceMessageFragment ConsultSource source.groupId: "

    .line 33
    .line 34
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 38
    .line 39
    iget-wide v1, v1, Lcom/qiyukf/unicorn/api/ConsultSource;->groupId:J

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->checkSource()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/qiyukf/unicorn/ui/d/a;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuContainer:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Lcom/qiyukf/unicorn/ui/d/a;-><init>(Landroid/view/ViewGroup;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuPanel:Lcom/qiyukf/unicorn/ui/d/a;

    .line 62
    .line 63
    new-instance p1, Lcom/qiyukf/unicorn/ui/evaluate/e;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p1, p0, v1}, Lcom/qiyukf/unicorn/ui/evaluate/e;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->evaluator:Lcom/qiyukf/unicorn/ui/evaluate/e;

    .line 71
    .line 72
    new-instance p1, Lcom/qiyukf/unicorn/ui/evaluate/a/a;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p1, p0, v1}, Lcom/qiyukf/unicorn/ui/evaluate/a/a;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->robotEvaluator:Lcom/qiyukf/unicorn/ui/evaluate/a/a;

    .line 80
    .line 81
    new-instance v1, Lcom/qiyukf/unicorn/ui/e/a;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->rootView:Landroid/view/View;

    .line 84
    .line 85
    invoke-direct {v1, v2, p1}, Lcom/qiyukf/unicorn/ui/e/a;-><init>(Landroid/view/View;Lcom/qiyukf/unicorn/ui/evaluate/a/a;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionScrollPanel:Lcom/qiyukf/unicorn/ui/e/a;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->initActionMenuPanel()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->addSessionListEntrance()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->customizeUI()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->setAdInfoFromSorce()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/qiyukf/unicorn/c;->b()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onInitListener:Lcom/qiyukf/unicorn/c$a;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/qiyukf/unicorn/c$a;->onInit()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/4 p1, 0x2

    .line 115
    iput p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget v1, Lcom/qiyukf/unicorn/R$string;->ysf_requesting_staff:I

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setTitle(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onInitListener:Lcom/qiyukf/unicorn/c$a;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/qiyukf/unicorn/c;->a(Lcom/qiyukf/unicorn/c$a;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->showWaterMask()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p1

    .line 136
    const-string v1, "ServiceMessageFragment showWaterMask error"

    .line 137
    .line 138
    invoke-static {v0, v1, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/f/c;->g()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/f/c;->f()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {}, Lcom/qiyukf/unicorn/m/a;->a()Lcom/qiyukf/unicorn/m/a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/m/a;->b()Lcom/qiyukf/unicorn/f/c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/f/c;->e()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-direct {p0, p1, v0, v1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->setAnnouncementUI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackPressed()Z
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isInQueue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;->canQuitQueue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;->getQuitQueuePrompt()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_dialog_message_queue:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    move-object v4, v0

    .line 35
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_line_up_for_me:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v2, Lcom/qiyukf/unicorn/R$string;->ysf_next_consultation:I

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget v3, Lcom/qiyukf/unicorn/R$string;->ysf_cancel:I

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v7, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$19;

    .line 62
    .line 63
    invoke-direct {v7, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$19;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-static/range {v2 .. v7}, Lcom/qiyukf/unicorn/widget/dialog/UnicornDialog;->showItemsDialog(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZLcom/qiyukf/unicorn/widget/dialog/UnicornDialog$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_1
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 73
    .line 74
    if-ne v0, v1, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->lifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;->canBackPrompt()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/k/d;->E(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_dialog_close_session:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_back_close_session:I

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_back_leave:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v8, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$20;

    .line 119
    .line 120
    invoke-direct {v8, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$20;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v2 .. v8}, Lcom/qiyukf/unicorn/widget/dialog/UnicornDialog;->showDoubleBtnDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/qiyukf/unicorn/widget/dialog/UnicornDialog$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_2
    iget v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 130
    .line 131
    const/4 v2, 0x6

    .line 132
    if-ne v0, v2, :cond_3

    .line 133
    .line 134
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/k/d;->B(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->robotEvaluator:Lcom/qiyukf/unicorn/ui/evaluate/a/a;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/ui/evaluate/a/a;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->robotEvaluator:Lcom/qiyukf/unicorn/ui/evaluate/a/a;

    .line 157
    .line 158
    new-instance v2, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$21;

    .line 159
    .line 160
    invoke-direct {v2, p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment$21;-><init>(Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/qiyukf/unicorn/ui/evaluate/a/a;->a(Lcom/qiyukf/nimlib/sdk/RequestCallbackWrapper;)V

    .line 164
    .line 165
    .line 166
    return v1

    .line 167
    :cond_3
    const/4 v0, 0x0

    .line 168
    return v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/k/a;->a()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string v1, "ServiceMessageFragment"

    .line 15
    .line 16
    const-string v2, "\u9080\u8bf7\u8bc4\u4ef7\u53d1\u751f\u5f02\u5e38"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/qiyukf/uikit/a;->a()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 26
    .line 27
    invoke-static {}, Lcom/qiyukf/unicorn/c;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/k/a;->b()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/unicorn/k/d;->d(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v3}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->registerObservers(Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/k/d;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/k/d;->a(Lcom/qiyukf/unicorn/api/ConsultSource;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v3}, Lcom/qiyukf/unicorn/k/d;->b(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onInitListener:Lcom/qiyukf/unicorn/c$a;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/qiyukf/unicorn/c;->b(Lcom/qiyukf/unicorn/c$a;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, -0x2b43

    .line 103
    .line 104
    const-string v1, "exit video"

    .line 105
    .line 106
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->videoHungUp(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-super {p0}, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->onDestroy()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onInputingEventProcess(Lcom/qiyukf/unicorn/h/a/d/n;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/n;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/qiyukf/unicorn/k/d;->g(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->onReceiveInputingEvent()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onProcessRunUIResponse(Lcom/qiyukf/unicorn/h/a/d/ai;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->inputPanel:Lcom/qiyukf/uikit/session/module/input/InputPanel;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qiyukf/uikit/session/module/input/InputPanel;->setRunUIConfig(Lcom/qiyukf/unicorn/h/a/d/ai;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-direct {p0, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->updateCustomUIOption(Lcom/qiyukf/unicorn/h/a/d/ai;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/ai;->g()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->setAnnouncementUI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onReceiveMessage(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->isMyMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qiyukf/unicorn/api/ConsultSource;->prompt:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/qiyukf/unicorn/api/ConsultSource;->VIPStaffAvatarUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->state:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    instance-of v4, v4, Lcom/qiyukf/unicorn/h/a/d/a;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/qiyukf/unicorn/h/a/d/a;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/qiyukf/unicorn/h/a/d/a;->s()V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 87
    .line 88
    iget-object v5, v5, Lcom/qiyukf/unicorn/api/ConsultSource;->prompt:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/16 v6, 0x64

    .line 95
    .line 96
    if-le v5, v6, :cond_1

    .line 97
    .line 98
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 99
    .line 100
    iget-object v5, v5, Lcom/qiyukf/unicorn/api/ConsultSource;->prompt:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-object v5, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 108
    .line 109
    iget-object v5, v5, Lcom/qiyukf/unicorn/api/ConsultSource;->prompt:Ljava/lang/String;

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v4, v5}, Lcom/qiyukf/unicorn/h/a/d/a;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v4, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->source:Lcom/qiyukf/unicorn/api/ConsultSource;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/qiyukf/unicorn/api/ConsultSource;->vipStaffid:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v3, v4}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setFromAccount(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-class v4, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 122
    .line 123
    invoke-static {v4}, Lcom/qiyukf/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;

    .line 128
    .line 129
    invoke-interface {v4, v3, v2}, Lcom/qiyukf/nimlib/sdk/ysf/YsfService;->updateMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    instance-of v1, v1, Lcom/qiyukf/unicorn/h/a/d/a;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v0}, Lcom/qiyukf/unicorn/k/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->markPushMessage()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/qiyukf/unicorn/d/c;->l(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/4 v0, -0x1

    .line 175
    if-eq p1, v0, :cond_6

    .line 176
    .line 177
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->evaluator:Lcom/qiyukf/unicorn/ui/evaluate/e;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/ui/evaluate/e;->b()V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_3
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    const-string v0, "ServiceMessageFragment"

    .line 2
    .line 3
    invoke-super {p0}, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->isLeaveMsgBack:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/k/d;->d()Lcom/qiyukf/unicorn/k/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Lcom/qiyukf/unicorn/k/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->exchange:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/qiyukf/unicorn/k/d;->d(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    const-string v2, "\u9080\u8bf7\u8bc4\u4ef7\u53d1\u751f\u5f02\u5e38"

    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-boolean v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->statusChange:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->statusChange:Z

    .line 46
    .line 47
    const-string v2, "ServiceMessageFragment requestStaff 1"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x64

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->requestStaff(IZ)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    const/16 v0, 0x2b43

    .line 58
    .line 59
    const-string v1, "exit video"

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->videoHungUp(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setArguments(Ljava/lang/String;Lcom/qiyukf/unicorn/api/ConsultSource;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lcom/qiyukf/uikit/session/fragment/MessageFragment;->title:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->actionMenuContainer:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const-string p3, "title"

    .line 20
    .line 21
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const-string p1, "source"

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Lcom/qiyukf/unicorn/api/ConsultSource;->shopId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p2, Lcom/qiyukf/unicorn/api/ConsultSource;->shopId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p3, "account"

    .line 46
    .line 47
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p2, Lcom/qiyukf/unicorn/api/ConsultSource;->sessionLifeCycleOptions:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleOptions;->getSessionLifeCycleListener()Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleListener;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->sessionLifeCycleListener:Lcom/qiyukf/unicorn/api/lifecycle/SessionLifeCycleListener;

    .line 59
    .line 60
    :cond_2
    const-string p1, "type"

    .line 61
    .line 62
    sget-object p2, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->Ysf:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->getUICustomization()Lcom/qiyukf/unicorn/api/UICustomization;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->getInputPanelOptions()Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Lcom/qiyukf/uikit/session/a;

    .line 76
    .line 77
    invoke-direct {p3}, Lcom/qiyukf/uikit/session/a;-><init>()V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object v1, p1, Lcom/qiyukf/unicorn/api/UICustomization;->msgBackgroundUri:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, p3, Lcom/qiyukf/uikit/session/a;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget v1, p1, Lcom/qiyukf/unicorn/api/UICustomization;->msgBackgroundColor:I

    .line 87
    .line 88
    iput v1, p3, Lcom/qiyukf/uikit/session/a;->b:I

    .line 89
    .line 90
    :cond_3
    if-eqz p2, :cond_8

    .line 91
    .line 92
    iget v1, p2, Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;->emojiIconResId:I

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iput v1, p3, Lcom/qiyukf/uikit/session/a;->e:I

    .line 97
    .line 98
    :cond_4
    iget v1, p2, Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;->photoIconResId:I

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iput v1, p3, Lcom/qiyukf/uikit/session/a;->f:I

    .line 103
    .line 104
    :cond_5
    iget v1, p2, Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;->voiceIconResId:I

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iput v1, p3, Lcom/qiyukf/uikit/session/a;->d:I

    .line 109
    .line 110
    :cond_6
    iget v1, p2, Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;->moreIconResId:I

    .line 111
    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    iput v1, p3, Lcom/qiyukf/uikit/session/a;->g:I

    .line 115
    .line 116
    :cond_7
    iget-boolean v1, p2, Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;->showActionPanel:Z

    .line 117
    .line 118
    iput-boolean v1, p3, Lcom/qiyukf/uikit/session/a;->h:Z

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    iget-object v1, p2, Lcom/qiyukf/unicorn/api/customization/input/InputPanelOptions;->actionPanelOptions:Lcom/qiyukf/unicorn/api/customization/input/ActionPanelOptions;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    iget v1, v1, Lcom/qiyukf/unicorn/api/customization/input/ActionPanelOptions;->backgroundColor:I

    .line 127
    .line 128
    iput v1, p3, Lcom/qiyukf/uikit/session/a;->c:I

    .line 129
    .line 130
    :cond_8
    if-nez p1, :cond_a

    .line 131
    .line 132
    if-eqz p2, :cond_9

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    return-void

    .line 136
    :cond_a
    :goto_0
    const-string p1, "customization"

    .line 137
    .line 138
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public showCommandMessage(Lcom/qiyukf/nimlib/sdk/msg/model/CustomNotification;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/CustomNotification;->getContent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/unicorn/h/a/b;->parseAttachStr(Ljava/lang/String;)Lcom/qiyukf/unicorn/h/a/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/CustomNotification;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {p0, v0, v1, v2}, Lcom/qiyukf/unicorn/ui/fragment/ServiceMessageFragment;->onNotification(Lcom/qiyukf/unicorn/h/a/b;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string v0, "ServiceMessageFragment"

    .line 21
    .line 22
    const-string v1, "showCommandMessage error"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
