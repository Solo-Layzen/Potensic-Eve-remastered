.class public final Lcom/logan/sc/SystemCommController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/sc/SystemCommController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 (2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\r\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0015\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R*\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR0\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/logan/sc/SystemCommController;",
        "Lkm2;",
        "<init>",
        "()V",
        "Ljk6;",
        "start",
        "notifySystemOpenFpv",
        "notifySystemNotOffScreen",
        "notifySystemCanOffScreen",
        "",
        "isActive",
        "notifySystemSaveActivation",
        "(Z)V",
        "",
        "msgId",
        "",
        "bean",
        "onReceiveDataFromFPV",
        "(SLjava/lang/Object;)V",
        "release",
        "Lkotlin/Function0;",
        "onCancelAudioListener",
        "Lcc2;",
        "getOnCancelAudioListener",
        "()Lcc2;",
        "setOnCancelAudioListener",
        "(Lcc2;)V",
        "Lkotlin/Function1;",
        "onActivationSaveResultListener",
        "Lec2;",
        "getOnActivationSaveResultListener",
        "()Lec2;",
        "setOnActivationSaveResultListener",
        "(Lec2;)V",
        "Lcom/logan/sc/client/LocalUnpack;",
        "localUnpack",
        "Lcom/logan/sc/client/LocalUnpack;",
        "Lcom/logan/sc/client/LocalSocketClient;",
        "localSocketClient",
        "Lcom/logan/sc/client/LocalSocketClient;",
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
.field public static final Companion:Lcom/logan/sc/SystemCommController$Companion;

.field private static final instance$delegate:Li93;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li93;"
        }
    .end annotation
.end field


# instance fields
.field private final localSocketClient:Lcom/logan/sc/client/LocalSocketClient;

.field private final localUnpack:Lcom/logan/sc/client/LocalUnpack;

.field private onActivationSaveResultListener:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private onCancelAudioListener:Lcc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcc2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/sc/SystemCommController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/sc/SystemCommController$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/sc/SystemCommController;->Companion:Lcom/logan/sc/SystemCommController$Companion;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lcom/logan/sc/SystemCommController$Companion$instance$2;->INSTANCE:Lcom/logan/sc/SystemCommController$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/logan/sc/SystemCommController;->instance$delegate:Li93;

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
    new-instance v0, Lcom/logan/sc/client/LocalUnpack;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/logan/sc/client/LocalUnpack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/logan/sc/SystemCommController;->localUnpack:Lcom/logan/sc/client/LocalUnpack;

    .line 10
    .line 11
    new-instance v0, Lcom/logan/sc/client/LocalSocketClient;

    .line 12
    .line 13
    new-instance v1, Lcom/logan/sc/SystemCommController$localSocketClient$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/logan/sc/SystemCommController$localSocketClient$1;-><init>(Lcom/logan/sc/SystemCommController;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/logan/sc/client/LocalSocketClient;-><init>(Lcom/logan/sc/client/LocalSocketClient$OnLocalClientListener;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/logan/sc/SystemCommController;->localSocketClient:Lcom/logan/sc/client/LocalSocketClient;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Li93;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/SystemCommController;->instance$delegate:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLocalSocketClient$p(Lcom/logan/sc/SystemCommController;)Lcom/logan/sc/client/LocalSocketClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/sc/SystemCommController;->localSocketClient:Lcom/logan/sc/client/LocalSocketClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocalUnpack$p(Lcom/logan/sc/SystemCommController;)Lcom/logan/sc/client/LocalUnpack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/sc/SystemCommController;->localUnpack:Lcom/logan/sc/client/LocalUnpack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final getInstance()Lcom/logan/sc/SystemCommController;
    .locals 1

    sget-object v0, Lcom/logan/sc/SystemCommController;->Companion:Lcom/logan/sc/SystemCommController$Companion;

    invoke-virtual {v0}, Lcom/logan/sc/SystemCommController$Companion;->getInstance()Lcom/logan/sc/SystemCommController;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getOnActivationSaveResultListener()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/sc/SystemCommController;->onActivationSaveResultListener:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnCancelAudioListener()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/sc/SystemCommController;->onCancelAudioListener:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final notifySystemCanOffScreen()V
    .locals 7

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lcom/logan/sc/SystemCommController$notifySystemCanOffScreen$1;-><init>(Lcom/logan/sc/SystemCommController;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final notifySystemNotOffScreen()V
    .locals 7

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/logan/sc/SystemCommController$notifySystemNotOffScreen$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lcom/logan/sc/SystemCommController$notifySystemNotOffScreen$1;-><init>(Lcom/logan/sc/SystemCommController;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final notifySystemOpenFpv()V
    .locals 7

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0}, Lcom/logan/sc/SystemCommController$notifySystemOpenFpv$1;-><init>(Lcom/logan/sc/SystemCommController;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final notifySystemSaveActivation(Z)V
    .locals 7

    .line 1
    invoke-static {}, Le81;->b()Lkp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p1, p0, v0}, Lcom/logan/sc/SystemCommController$notifySystemSaveActivation$1;-><init>(ZLcom/logan/sc/SystemCommController;Lxo0;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onReceiveDataFromFPV(SLjava/lang/Object;)V
    .locals 6

    .line 1
    const-string p1, "bean"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Le81;->b()Lkp0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lrp0;->a(Lip0;)Lqp0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v3, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v3, p2, p0, p1}, Lcom/logan/sc/SystemCommController$onReceiveDataFromFPV$1;-><init>(Ljava/lang/Object;Lcom/logan/sc/SystemCommController;Lxo0;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final release()V
    .locals 1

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
    iget-object v0, p0, Lcom/logan/sc/SystemCommController;->localSocketClient:Lcom/logan/sc/client/LocalSocketClient;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/logan/sc/client/LocalSocketClient;->release()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setOnActivationSaveResultListener(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/sc/SystemCommController;->onActivationSaveResultListener:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCancelAudioListener(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/sc/SystemCommController;->onCancelAudioListener:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/sc/SystemCommController;->localSocketClient:Lcom/logan/sc/client/LocalSocketClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lb63;->a:Lb63$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lb63;->j(Lbm2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
