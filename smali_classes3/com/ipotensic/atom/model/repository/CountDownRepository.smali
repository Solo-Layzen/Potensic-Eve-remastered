.class public final Lcom/ipotensic/atom/model/repository/CountDownRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0003R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/repository/CountDownRepository;",
        "",
        "<init>",
        "()V",
        "Ljk6;",
        "startTimer",
        "stopTimer",
        "reset",
        "Lr64;",
        "Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction;",
        "_countDownUiState",
        "Lr64;",
        "Lv36;",
        "countDownUiState",
        "Lv36;",
        "getCountDownUiState",
        "()Lv36;",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "Lcom/atom/common/utils/CountDownController;",
        "",
        "PAGE_COUNT_DOWN_TIME",
        "I",
        "CountAction",
        "app_GooglePlayRelease"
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
.field public static final INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository;

.field public static final PAGE_COUNT_DOWN_TIME:I = 0x12b

.field private static final _countDownUiState:Lr64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr64;"
        }
    .end annotation
.end field

.field private static countDownTimer:Lcom/atom/common/utils/CountDownController;

.field private static final countDownUiState:Lv36;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv36;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/repository/CountDownRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ipotensic/atom/model/repository/CountDownRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository;

    .line 7
    .line 8
    sget-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$ResetAction;->INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$ResetAction;

    .line 9
    .line 10
    invoke-static {v0}, Lx36;->a(Ljava/lang/Object;)Lr64;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository;->_countDownUiState:Lr64;

    .line 15
    .line 16
    sput-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository;->countDownUiState:Lv36;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$get_countDownUiState$p()Lr64;
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository;->_countDownUiState:Lr64;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getCountDownUiState()Lv36;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv36;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository;->countDownUiState:Lv36;

    .line 2
    .line 3
    return-object v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/model/repository/CountDownRepository;->stopTimer()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository;->_countDownUiState:Lr64;

    .line 5
    .line 6
    sget-object v1, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$ResetAction;->INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$ResetAction;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lr64;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final startTimer()V
    .locals 9

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository;->_countDownUiState:Lr64;

    .line 2
    .line 3
    invoke-interface {v0}, Lr64;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$DownAction;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/model/repository/CountDownRepository;->stopTimer()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/atom/common/utils/CountDownController;

    .line 16
    .line 17
    sget-object v4, Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$1;->INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$1;

    .line 18
    .line 19
    sget-object v5, Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$2;->INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$2;

    .line 20
    .line 21
    const/16 v7, 0x10

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v2, 0x12b

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct/range {v1 .. v8}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/ipotensic/atom/model/repository/CountDownRepository;->countDownTimer:Lcom/atom/common/utils/CountDownController;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final stopTimer()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository;->countDownTimer:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository;->countDownTimer:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    return-void
.end method
