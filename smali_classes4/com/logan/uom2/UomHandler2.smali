.class public final Lcom/logan/uom2/UomHandler2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lim2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/uom2/UomHandler2$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 K2\u00020\u0001:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\r\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001a\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\r\u0010\u001f\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\r\u0010 \u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010\u0003J\u001f\u0010%\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\'\u0010\u0003R\u0018\u0010(\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001e\u0010.\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R*\u00102\u001a\u0016\u0012\u0004\u0012\u00020\r\u0018\u000100j\n\u0012\u0004\u0012\u00020\r\u0018\u0001`18\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u000205048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R$\u00108\u001a\u0012\u0012\u0004\u0012\u00020\u001000j\u0008\u0012\u0004\u0012\u00020\u0010`18\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00103R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R0\u0010>\u001a\u0010\u0012\u0004\u0012\u00020=\u0012\u0004\u0012\u00020\u0004\u0018\u00010<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR0\u0010D\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0004\u0018\u00010<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010?\u001a\u0004\u0008E\u0010A\"\u0004\u0008F\u0010CR\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010GR\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u0002050H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/logan/uom2/UomHandler2;",
        "Lim2;",
        "<init>",
        "()V",
        "Ljk6;",
        "saveTaskOnce",
        "Lcom/logan/uom/enums/UomState;",
        "uomState",
        "callbackUomState",
        "(Lcom/logan/uom/enums/UomState;)V",
        "Lcom/logan/uom2/bean/UomUploadBody2;",
        "takeFlightRoute",
        "()Lcom/logan/uom2/bean/UomUploadBody2;",
        "Lcom/logan/uom/bean/SqUploadBody;",
        "takeShenQiongRoute",
        "()Lcom/logan/uom/bean/SqUploadBody;",
        "Lcom/logan/uom/bean/UomRecord;",
        "takeRecordRoute",
        "(Lcom/logan/uom/enums/UomState;)Lcom/logan/uom/bean/UomRecord;",
        "",
        "isUpload",
        "setIsUploadOnDebug",
        "(Z)V",
        "isUploadOnDebug",
        "()Z",
        "init",
        "isFlightTypeSupport",
        "Ll02;",
        "flightType",
        "(Ll02;)Z",
        "isFlying",
        "isFactoryMode",
        "findAllAndDeleteOldData",
        "",
        "msgId",
        "",
        "bean",
        "onReceiveDataFromFlight",
        "(SLjava/lang/Object;)V",
        "deInit",
        "isDebugUpload",
        "Ljava/lang/Boolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "uomSqlList",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "sqSqlList",
        "Ljava/util/ArrayList;",
        "Lis0;",
        "",
        "sorties",
        "Lis0;",
        "sortiesRecords",
        "",
        "lastTakeOffTime",
        "Ljava/lang/Long;",
        "Lkotlin/Function1;",
        "Lcom/logan/uom/bean/UomUploadState;",
        "uomUploadStateListener",
        "Lec2;",
        "getUomUploadStateListener",
        "()Lec2;",
        "setUomUploadStateListener",
        "(Lec2;)V",
        "uomStateListener",
        "getUomStateListener",
        "setUomStateListener",
        "Lcom/logan/uom/enums/UomState;",
        "Landroidx/lifecycle/Observer;",
        "sortiesListener",
        "Landroidx/lifecycle/Observer;",
        "Companion",
        "uomTask_release"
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
.field public static final Companion:Lcom/logan/uom2/UomHandler2$Companion;

.field private static final SHENQIONG_ONCE_UPLOAD_NUM:I = 0x1f4

.field private static final instance$delegate:Li93;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li93;"
        }
    .end annotation
.end field


# instance fields
.field private isDebugUpload:Ljava/lang/Boolean;

.field private final isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastTakeOffTime:Ljava/lang/Long;

.field private final sorties:Lis0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis0;"
        }
    .end annotation
.end field

.field private final sortiesListener:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final sortiesRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/uom/bean/UomRecord;",
            ">;"
        }
    .end annotation
.end field

.field private sqSqlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/logan/uom/bean/SqUploadBody;",
            ">;"
        }
    .end annotation
.end field

.field private uomSqlList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/logan/uom2/bean/UomUploadBody2;",
            ">;"
        }
    .end annotation
.end field

.field private uomState:Lcom/logan/uom/enums/UomState;

.field private uomStateListener:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private uomUploadStateListener:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/uom2/UomHandler2$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/uom2/UomHandler2$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/uom2/UomHandler2;->Companion:Lcom/logan/uom2/UomHandler2$Companion;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lcom/logan/uom2/UomHandler2$Companion$instance$2;->INSTANCE:Lcom/logan/uom2/UomHandler2$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/logan/uom2/UomHandler2;->instance$delegate:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/logan/uom2/UomHandler2;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lis0;

    .line 13
    .line 14
    invoke-direct {v0}, Lis0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/logan/uom2/UomHandler2;->sorties:Lis0;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/logan/uom2/UomHandler2;->sortiesRecords:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v0, Lcom/logan/uom/enums/UomState;->NORMAL_NETWORK_AVAILABLE:Lcom/logan/uom/enums/UomState;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/logan/uom2/UomHandler2;->uomState:Lcom/logan/uom/enums/UomState;

    .line 29
    .line 30
    new-instance v0, Lkl6;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lkl6;-><init>(Lcom/logan/uom2/UomHandler2;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/logan/uom2/UomHandler2;->sortiesListener:Landroidx/lifecycle/Observer;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lcom/logan/uom2/UomHandler2;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/uom2/UomHandler2;->sortiesListener$lambda$1(Lcom/logan/uom2/UomHandler2;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$callbackUomState(Lcom/logan/uom2/UomHandler2;Lcom/logan/uom/enums/UomState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/UomHandler2;->callbackUomState(Lcom/logan/uom/enums/UomState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Li93;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/uom2/UomHandler2;->instance$delegate:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSorties$p(Lcom/logan/uom2/UomHandler2;)Lis0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/uom2/UomHandler2;->sorties:Lis0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSortiesListener$p(Lcom/logan/uom2/UomHandler2;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/uom2/UomHandler2;->sortiesListener:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUomSqlList$p(Lcom/logan/uom2/UomHandler2;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/uom2/UomHandler2;->uomSqlList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUomState$p(Lcom/logan/uom2/UomHandler2;)Lcom/logan/uom/enums/UomState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/uom2/UomHandler2;->uomState:Lcom/logan/uom/enums/UomState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isRunning$p(Lcom/logan/uom2/UomHandler2;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/uom2/UomHandler2;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$saveTaskOnce(Lcom/logan/uom2/UomHandler2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/uom2/UomHandler2;->saveTaskOnce()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setUomState$p(Lcom/logan/uom2/UomHandler2;Lcom/logan/uom/enums/UomState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/uom2/UomHandler2;->uomState:Lcom/logan/uom/enums/UomState;

    .line 2
    .line 3
    return-void
.end method

.method private final callbackUomState(Lcom/logan/uom/enums/UomState;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/uom2/UomHandler2;->takeRecordRoute(Lcom/logan/uom/enums/UomState;)Lcom/logan/uom/bean/UomRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/litepal/crud/LitePalSupport;->save()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v4, Lcom/logan/uom2/UomHandler2$callbackUomState$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v4, p0, p1, v0}, Lcom/logan/uom2/UomHandler2$callbackUomState$1;-><init>(Lcom/logan/uom2/UomHandler2;Lcom/logan/uom/enums/UomState;Lxo0;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final getInstance()Lcom/logan/uom2/UomHandler2;
    .locals 1

    sget-object v0, Lcom/logan/uom2/UomHandler2;->Companion:Lcom/logan/uom2/UomHandler2$Companion;

    invoke-virtual {v0}, Lcom/logan/uom2/UomHandler2$Companion;->getInstance()Lcom/logan/uom2/UomHandler2;

    move-result-object v0

    return-object v0
.end method

.method private final declared-synchronized saveTaskOnce()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/logan/uom2/UomHandler2;->isUploadOnDebug()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/logan/uom2/UomHandler2;->isFactoryMode()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_2
    sget-object v0, Lo94;->a:Lo94;

    .line 19
    .line 20
    sget-object v1, Lqn4;->a:Lqn4;

    .line 21
    .line 22
    invoke-virtual {v1}, Lqn4;->a()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lo94;->b(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    sget-object v0, Lcom/logan/uom/enums/UomState;->NORMAL_NETWORK_AVAILABLE:Lcom/logan/uom/enums/UomState;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/logan/uom2/UomHandler2;->uomState:Lcom/logan/uom/enums/UomState;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2;->uomSqlList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v0, v1

    .line 52
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "UOM \u5f85\u4e0a\u4f20\u7684\u6570\u91cf: "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2;->uomSqlList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/logan/uom2/bean/UomUploadBody2;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lcom/logan/uom2/ATUOMRIDRequestTool;->INSTANCE:Lcom/logan/uom2/ATUOMRIDRequestTool;

    .line 94
    .line 95
    new-instance v3, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;

    .line 96
    .line 97
    invoke-direct {v3, v0, p0}, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;-><init>(Lcom/logan/uom2/bean/UomUploadBody2;Lcom/logan/uom2/UomHandler2;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0, v3}, Lcom/logan/uom2/ATUOMRIDRequestTool;->reportData(Lcom/logan/uom2/bean/UomUploadBody2;Lcom/logan/uom/listeners/OnUomUploadListener;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2;->sqSqlList:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    :cond_4
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v2, 0x1f4

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    if-le v0, v2, :cond_5

    .line 128
    .line 129
    invoke-static {v1, v2}, Lfh0;->M0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v2, Lcom/logan/uom/utils/HttpRequest;->INSTANCE:Lcom/logan/uom/utils/HttpRequest;

    .line 134
    .line 135
    new-instance v4, Lcom/logan/uom2/UomHandler2$saveTaskOnce$4$1;

    .line 136
    .line 137
    invoke-direct {v4, v0, v1}, Lcom/logan/uom2/UomHandler2$saveTaskOnce$4$1;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    new-array v1, v3, [Lcom/logan/uom/bean/SqUploadBody;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, [Lcom/logan/uom/bean/SqUploadBody;

    .line 147
    .line 148
    array-length v1, v0

    .line 149
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, [Lcom/logan/uom/bean/SqUploadBody;

    .line 154
    .line 155
    invoke-virtual {v2, v4, v0, v3}, Lcom/logan/uom/utils/HttpRequest;->uploadSqRoute(Lcom/logan/uom/listeners/OnUomUploadListener;[Lcom/logan/uom/bean/SqUploadBody;Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    sget-object v0, Lcom/logan/uom/utils/HttpRequest;->INSTANCE:Lcom/logan/uom/utils/HttpRequest;

    .line 160
    .line 161
    new-instance v2, Lcom/logan/uom2/UomHandler2$saveTaskOnce$4$2;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lcom/logan/uom2/UomHandler2$saveTaskOnce$4$2;-><init>(Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    new-array v4, v3, [Lcom/logan/uom/bean/SqUploadBody;

    .line 167
    .line 168
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, [Lcom/logan/uom/bean/SqUploadBody;

    .line 173
    .line 174
    array-length v4, v1

    .line 175
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, [Lcom/logan/uom/bean/SqUploadBody;

    .line 180
    .line 181
    invoke-virtual {v0, v2, v1, v3}, Lcom/logan/uom/utils/HttpRequest;->uploadSqRoute(Lcom/logan/uom/listeners/OnUomUploadListener;[Lcom/logan/uom/bean/SqUploadBody;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    sget-object v0, Lcom/logan/uom/enums/UomState;->ABNORMAL_NO_NETWORK:Lcom/logan/uom/enums/UomState;

    .line 186
    .line 187
    iput-object v0, p0, Lcom/logan/uom2/UomHandler2;->uomState:Lcom/logan/uom/enums/UomState;

    .line 188
    .line 189
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/logan/uom2/UomHandler2;->takeFlightRoute()Lcom/logan/uom2/bean/UomUploadBody2;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    sget-object v1, Lcom/logan/uom2/ATUOMRIDRequestTool;->INSTANCE:Lcom/logan/uom2/ATUOMRIDRequestTool;

    .line 196
    .line 197
    new-instance v2, Lcom/logan/uom2/UomHandler2$saveTaskOnce$5$1;

    .line 198
    .line 199
    invoke-direct {v2, p0, v0}, Lcom/logan/uom2/UomHandler2$saveTaskOnce$5$1;-><init>(Lcom/logan/uom2/UomHandler2;Lcom/logan/uom2/bean/UomUploadBody2;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0, v2}, Lcom/logan/uom2/ATUOMRIDRequestTool;->reportData(Lcom/logan/uom2/bean/UomUploadBody2;Lcom/logan/uom/listeners/OnUomUploadListener;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-direct {p0}, Lcom/logan/uom2/UomHandler2;->takeShenQiongRoute()Lcom/logan/uom/bean/SqUploadBody;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0}, Lorg/litepal/crud/LitePalSupport;->save()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    iget-object v1, p0, Lcom/logan/uom2/UomHandler2;->sqSqlList:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    :cond_9
    monitor-exit p0

    .line 225
    return-void

    .line 226
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    throw v0
.end method

.method private static final sortiesListener$lambda$1(Lcom/logan/uom2/UomHandler2;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/logan/uom2/UomHandler2;->lastTakeOffTime:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2;->sortiesRecords:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Le81;->b()Lkp0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v4, Lcom/logan/uom2/UomHandler2$sortiesListener$1$1$1;

    .line 25
    .line 26
    invoke-direct {v4, p0, p1}, Lcom/logan/uom2/UomHandler2$sortiesListener$1$1$1;-><init>(Lcom/logan/uom2/UomHandler2;Lxo0;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final takeFlightRoute()Lcom/logan/uom2/bean/UomUploadBody2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/logan/uom2/UomHandler2;->isFlightTypeSupport()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/uom2/UomHandler2;->isFlying()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lpz1;->b:Lpz1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lpz1;->l()Lyz1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lyn;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lpz1;->i()Lhz1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lyn;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lpz1;->j()Lsz1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lyn;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    sget-object v1, Lny1;->b:Lny1;

    .line 56
    .line 57
    invoke-virtual {v1}, Lny1;->h()Lsy1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lyn;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v3, :cond_1

    .line 68
    .line 69
    sget-object v1, Lcom/logan/uom2/ATUOMRIDDataModel;->Companion:Lcom/logan/uom2/ATUOMRIDDataModel$Companion;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/logan/uom2/ATUOMRIDDataModel$Companion;->fromCurrentFlight()Lcom/logan/uom2/ATUOMRIDDataModel;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/logan/uom2/ATUOMRIDDataModel;->getUomUploadBody()Lcom/logan/uom2/bean/UomUploadBody2;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-object v0

    .line 85
    :cond_1
    sget-object v1, Ljk6;->a:Ljk6;

    .line 86
    .line 87
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 92
    .line 93
    invoke-static {v1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v0
.end method

.method private final takeRecordRoute(Lcom/logan/uom/enums/UomState;)Lcom/logan/uom/bean/UomRecord;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/logan/uom2/UomHandler2;->isFlightTypeSupport()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/logan/uom2/UomHandler2;->isFlying()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/logan/uom2/UomHandler2;->sortiesRecords:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/logan/uom2/UomHandler2;->sortiesRecords:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v1}, Lxg0;->n(Ljava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/logan/uom/bean/UomRecord;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/logan/uom/bean/UomRecord;->getUomStateEnumName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :goto_0
    sget-object v1, Lpz1;->b:Lpz1;

    .line 54
    .line 55
    invoke-virtual {v1}, Lpz1;->j()Lsz1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lyn;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x1

    .line 66
    if-ne v2, v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lpz1;->l()Lyz1;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Lyn;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne v2, v3, :cond_1

    .line 79
    .line 80
    new-instance v2, Lcom/logan/uom/bean/UomRecord;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v1}, Lpz1;->j()Lsz1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lsz1;->p()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-direct {v2, p1, v3, v4, v1}, Lcom/logan/uom/bean/UomRecord;-><init>(Ljava/lang/String;JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :try_start_1
    iget-object p1, p0, Lcom/logan/uom2/UomHandler2;->sortiesRecords:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    move-object v0, v2

    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    move-object v0, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    :goto_1
    :try_start_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 115
    .line 116
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :goto_2
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 121
    .line 122
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method private final takeShenQiongRoute()Lcom/logan/uom/bean/SqUploadBody;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 5
    .line 6
    sget-object v0, Lqn4;->a:Lqn4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqn4;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/logan/uom2/UomHandler2;->isFlightTypeSupport()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/logan/uom2/UomHandler2;->isFlying()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/baselib/bean/Gps;->isInShenzhenCity()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/baselib/bean/Gps;->isValid()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Lpz1;->b:Lpz1;

    .line 47
    .line 48
    invoke-virtual {v3}, Lpz1;->l()Lyz1;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Lyn;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x1

    .line 59
    if-ne v4, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lpz1;->i()Lhz1;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4}, Lyn;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Lpz1;->i()Lhz1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lhz1;->G()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v4, v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Lpz1;->j()Lsz1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Lyn;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ne v4, v5, :cond_2

    .line 96
    .line 97
    sget-object v4, Lny1;->b:Lny1;

    .line 98
    .line 99
    invoke-virtual {v4}, Lny1;->h()Lsy1;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v6}, Lyn;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-ne v6, v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Lpz1;->l()Lyz1;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    invoke-virtual {v5}, Lyz1;->p()Lz02;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_0
    move-object v5, v2

    .line 126
    :goto_0
    sget-object v6, Lz02;->c:Lz02;

    .line 127
    .line 128
    if-ne v5, v6, :cond_2

    .line 129
    .line 130
    iget-object v5, v1, Lcom/logan/uom2/UomHandler2;->lastTakeOffTime:Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v5, :cond_1

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    :goto_1
    move-wide v10, v5

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    const/16 v7, 0x3e8

    .line 145
    .line 146
    int-to-long v7, v7

    .line 147
    div-long/2addr v5, v7

    .line 148
    invoke-virtual {v3}, Lpz1;->j()Lsz1;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Lsz1;->n()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    int-to-long v7, v7

    .line 160
    sub-long/2addr v5, v7

    .line 161
    const-wide/16 v7, 0x3e8

    .line 162
    .line 163
    mul-long/2addr v5, v7

    .line 164
    goto :goto_1

    .line 165
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v5, v1, Lcom/logan/uom2/UomHandler2;->lastTakeOffTime:Ljava/lang/Long;

    .line 170
    .line 171
    new-instance v7, Lcom/logan/uom/bean/SqUploadBody;

    .line 172
    .line 173
    invoke-virtual {v4}, Lny1;->h()Lsy1;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lsy1;->r()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v3}, Lpz1;->j()Lsz1;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lsz1;->p()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lcom/baselib/bean/Gps;->getLat()D

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/baselib/bean/Gps;->getLng()D

    .line 212
    .line 213
    .line 214
    move-result-wide v16

    .line 215
    invoke-virtual {v3}, Lpz1;->i()Lhz1;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lhz1;->q()D

    .line 223
    .line 224
    .line 225
    move-result-wide v18

    .line 226
    invoke-virtual {v3}, Lpz1;->i()Lhz1;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lhz1;->r()D

    .line 234
    .line 235
    .line 236
    move-result-wide v20

    .line 237
    invoke-virtual {v3}, Lpz1;->i()Lhz1;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lhz1;->g()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    div-int/lit8 v22, v0, 0x64

    .line 249
    .line 250
    invoke-virtual {v3}, Lpz1;->i()Lhz1;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lhz1;->p()F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    float-to-int v0, v0

    .line 262
    invoke-virtual {v3}, Lpz1;->i()Lhz1;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lhz1;->l()I

    .line 270
    .line 271
    .line 272
    move-result v24

    .line 273
    invoke-virtual {v4}, Lny1;->h()Lsy1;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lsy1;->q()Ll02;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v25

    .line 288
    move/from16 v23, v0

    .line 289
    .line 290
    invoke-direct/range {v7 .. v25}, Lcom/logan/uom/bean/SqUploadBody;-><init>(Ljava/lang/String;IJJDDDDIIILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v7

    .line 294
    :cond_2
    sget-object v0, Ljk6;->a:Ljk6;

    .line 295
    .line 296
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :goto_3
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 301
    .line 302
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :goto_4
    return-object v2
.end method


# virtual methods
.method public final deInit()V
    .locals 2

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lb63;->o(Lbm2;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2;->sorties:Lis0;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/logan/uom2/UomHandler2;->sortiesListener:Landroidx/lifecycle/Observer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final findAllAndDeleteOldData()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [J

    .line 7
    .line 8
    const-class v4, Lcom/logan/uom2/bean/UomUploadBody2;

    .line 9
    .line 10
    invoke-static {v4, v3}, Lorg/litepal/LitePal;->findAll(Ljava/lang/Class;[J)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/logan/uom2/UomHandler2;->uomSqlList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 21
    .line 22
    sget-object v1, Lgc6;->a:Lgc6;

    .line 23
    .line 24
    const/16 v3, 0x5b

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lgc6;->d(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    new-instance v1, Lcom/logan/uom2/UomHandler2$findAllAndDeleteOldData$1$1;

    .line 31
    .line 32
    invoke-direct {v1, v4, v5}, Lcom/logan/uom2/UomHandler2$findAllAndDeleteOldData$1$1;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lch0;->G(Ljava/lang/Iterable;Lec2;)Z

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const-class v1, Lcom/logan/uom/bean/SqUploadBody;

    .line 41
    .line 42
    new-array v4, v2, [J

    .line 43
    .line 44
    invoke-static {v1, v4}, Lorg/litepal/LitePal;->findAll(Ljava/lang/Class;[J)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/logan/uom2/UomHandler2;->sqSqlList:Ljava/util/ArrayList;

    .line 52
    .line 53
    sget-object v1, Lgc6;->a:Lgc6;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lgc6;->d(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    new-instance v1, Lcom/logan/uom2/UomHandler2$findAllAndDeleteOldData$2$1;

    .line 60
    .line 61
    invoke-direct {v1, v3, v4}, Lcom/logan/uom2/UomHandler2$findAllAndDeleteOldData$2$1;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lch0;->H(Ljava/util/List;Lec2;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    const-class v1, Lcom/logan/uom/bean/UomRecord;

    .line 70
    .line 71
    new-array v2, v2, [J

    .line 72
    .line 73
    invoke-static {v1, v2}, Lorg/litepal/LitePal;->findAll(Ljava/lang/Class;[J)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lgc6;->a:Lgc6;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-virtual {v1, v2}, Lgc6;->d(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/logan/uom/bean/UomRecord;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/logan/uom/bean/UomRecord;->getUomStateChangedTime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    cmp-long v4, v4, v1

    .line 108
    .line 109
    if-gez v4, :cond_0

    .line 110
    .line 111
    invoke-virtual {v3}, Lorg/litepal/crud/LitePalSupport;->delete()I

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    return-void
.end method

.method public final getUomStateListener()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2;->uomStateListener:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUomUploadStateListener()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2;->uomUploadStateListener:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init()V
    .locals 15

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lb63;->j(Lbm2;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v4, Lcom/logan/uom2/UomHandler2$init$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v4, p0, v0}, Lcom/logan/uom2/UomHandler2$init$1;-><init>(Lcom/logan/uom2/UomHandler2;Lxo0;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    new-instance v12, Lcom/logan/uom2/UomHandler2$init$2;

    .line 32
    .line 33
    invoke-direct {v12, p0}, Lcom/logan/uom2/UomHandler2$init$2;-><init>(Lcom/logan/uom2/UomHandler2;)V

    .line 34
    .line 35
    .line 36
    const/16 v13, 0x1f

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-static/range {v7 .. v14}, Ltb6;->b(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILcc2;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final isFactoryMode()Z
    .locals 3

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->i()Lqy1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lqy1;->v()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1
.end method

.method public final isFlightTypeSupport()Z
    .locals 1

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    invoke-virtual {v0}, Lny1;->h()Lsy1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsy1;->q()Ll02;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/logan/uom2/UomHandler2;->isFlightTypeSupport(Ll02;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isFlightTypeSupport(Ll02;)Z
    .locals 1

    const-string v0, "flightType"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Ll02;->e:Ll02;

    if-eq p1, v0, :cond_1

    sget-object v0, Ll02;->f:Ll02;

    if-eq p1, v0, :cond_1

    sget-object v0, Ll02;->g:Ll02;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final isFlying()Z
    .locals 3

    .line 1
    sget-object v0, Lpz1;->b:Lpz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lyn;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lyz1;->s0()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lyz1;->q1()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lyz1;->J0()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lpz1;->l()Lyz1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lyz1;->j1()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    :cond_0
    return v2

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method public final isUploadOnDebug()Z
    .locals 3

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2;->isDebugUpload:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lan3;->b:Lan3$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "is_upload_uom_debug"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/logan/uom2/UomHandler2;->isDebugUpload:Ljava/lang/Boolean;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "\u83b7\u53d6Debug\u6a21\u5f0f\u4e0a\u4f20UOM: "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/logan/uom2/UomHandler2;->isDebugUpload:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2;->isDebugUpload:Ljava/lang/Boolean;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0

    .line 63
    :cond_1
    return v1
.end method

.method public onReceiveDataFromFlight(SLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lsz1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Le81;->c()Lap3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {v3, p0, p2, p1}, Lcom/logan/uom2/UomHandler2$onReceiveDataFromFlight$1;-><init>(Lcom/logan/uom2/UomHandler2;Ljava/lang/Object;Lxo0;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final setIsUploadOnDebug(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u8bbe\u7f6eDebug\u6a21\u5f0f\u4e0a\u4f20UOM: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lan3;->b:Lan3$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "is_upload_uom_debug"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/logan/uom2/UomHandler2;->isDebugUpload:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-void
.end method

.method public final setUomStateListener(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/uom2/UomHandler2;->uomStateListener:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setUomUploadStateListener(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/uom2/UomHandler2;->uomUploadStateListener:Lec2;

    .line 2
    .line 3
    return-void
.end method
