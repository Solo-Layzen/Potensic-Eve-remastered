.class public final Lcom/logan/gallery/utils/BallSynthesisHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/utils/BallSynthesisHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 !2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J5\u0010\u000f\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u001c\u0008\u0002\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J5\u0010\u0011\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u001c\u0008\u0002\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010JC\u0010\u0016\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u001c\u0008\u0002\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0003R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/logan/gallery/utils/BallSynthesisHelper;",
        "",
        "<init>",
        "()V",
        "Ljava/io/File;",
        "imageDir",
        "",
        "isImageDirValid",
        "(Ljava/io/File;)Z",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "ballItem",
        "Lkotlin/Function2;",
        "Lcom/logan/gallery/bean/SynthesisState;",
        "Ljk6;",
        "result",
        "onSynthesisFail",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V",
        "onSynthesisTimeout",
        "",
        "srcPath",
        "Lcom/logan/gallery/bean/PreviewLevel;",
        "level",
        "startSynthesisPlan",
        "(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/bean/PreviewLevel;Lsc2;)V",
        "release",
        "Lsw2;",
        "taskJob",
        "Lsw2;",
        "isTimeOut",
        "Z",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "Lcom/atom/common/utils/CountDownController;",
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
.field public static final Companion:Lcom/logan/gallery/utils/BallSynthesisHelper$Companion;

.field public static final TAG:Ljava/lang/String; = "BallSynthesisHelper"

.field public static final TIME_OUT:I = 0x12c

.field private static final instance$delegate:Li93;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li93;"
        }
    .end annotation
.end field


# instance fields
.field private countDownTimer:Lcom/atom/common/utils/CountDownController;

.field private isTimeOut:Z

.field private taskJob:Lsw2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/logan/gallery/utils/BallSynthesisHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/gallery/utils/BallSynthesisHelper$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/gallery/utils/BallSynthesisHelper;->Companion:Lcom/logan/gallery/utils/BallSynthesisHelper$Companion;

    .line 8
    .line 9
    sget-object v0, Lqa3;->a:Lqa3;

    .line 10
    .line 11
    sget-object v1, Lcom/logan/gallery/utils/BallSynthesisHelper$Companion$instance$2;->INSTANCE:Lcom/logan/gallery/utils/BallSynthesisHelper$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lga3;->b(Lqa3;Lcc2;)Li93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/logan/gallery/utils/BallSynthesisHelper;->instance$delegate:Li93;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCountDownTimer$p(Lcom/logan/gallery/utils/BallSynthesisHelper;)Lcom/atom/common/utils/CountDownController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper;->countDownTimer:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Li93;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/gallery/utils/BallSynthesisHelper;->instance$delegate:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isImageDirValid(Lcom/logan/gallery/utils/BallSynthesisHelper;Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/utils/BallSynthesisHelper;->isImageDirValid(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isTimeOut$p(Lcom/logan/gallery/utils/BallSynthesisHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper;->isTimeOut:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onSynthesisFail(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper;->onSynthesisFail(Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSynthesisTimeout(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper;->onSynthesisTimeout(Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCountDownTimer$p(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/atom/common/utils/CountDownController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper;->countDownTimer:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTimeOut$p(Lcom/logan/gallery/utils/BallSynthesisHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper;->isTimeOut:Z

    .line 2
    .line 3
    return-void
.end method

.method private final isImageDirValid(Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    array-length p1, p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    xor-int/2addr p1, v0

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method private final onSynthesisFail(Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5408\u6210\u5931\u8d25 \u5220\u9664\u5408\u6210\u8d44\u6e90\u5305 Path:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->C()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "BallSynthesisHelper"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lql1;->a:Lql1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->C()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lql1;->c(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Lk12;->a:Lk12;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/logan/gallery/bean/SynthesisPlanBus;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lcom/logan/gallery/bean/SynthesisPlanBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    sget-object v0, Lcom/logan/gallery/bean/SynthesisState;->FAIL:Lcom/logan/gallery/bean/SynthesisState;

    .line 63
    .line 64
    invoke-interface {p2, p1, v0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public static synthetic onSynthesisFail$default(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper;->onSynthesisFail(Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onSynthesisTimeout(Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u5408\u6210\u8d85\u65f6 \u5220\u9664\u5408\u6210\u8d44\u6e90\u5305 Path:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->C()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "BallSynthesisHelper"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lql1;->a:Lql1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->C()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lql1;->c(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Lk12;->a:Lk12;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v1}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/logan/gallery/bean/SynthesisPlanBus;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lcom/logan/gallery/bean/SynthesisPlanBus;-><init>(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    sget-object v0, Lcom/logan/gallery/bean/SynthesisState;->TIMEOUT:Lcom/logan/gallery/bean/SynthesisState;

    .line 63
    .line 64
    invoke-interface {p2, p1, v0}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public static synthetic onSynthesisTimeout$default(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper;->onSynthesisTimeout(Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic startSynthesisPlan$default(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/bean/PreviewLevel;Lsc2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/logan/gallery/utils/BallSynthesisHelper;->startSynthesisPlan(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/bean/PreviewLevel;Lsc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    .line 1
    const-string v0, "BallSynthesisHelper"

    .line 2
    .line 3
    const-string v1, "\u5408\u6210\u4efb\u52a1\u5173\u95ed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper;->taskJob:Lsw2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper;->taskJob:Lsw2;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper;->countDownTimer:Lcom/atom/common/utils/CountDownController;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper;->countDownTimer:Lcom/atom/common/utils/CountDownController;

    .line 27
    .line 28
    return-void
.end method

.method public final startSynthesisPlan(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/bean/PreviewLevel;Lsc2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Ljava/lang/String;",
            "Lcom/logan/gallery/bean/PreviewLevel;",
            "Lsc2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "ballItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "srcPath"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "level"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper;->isTimeOut:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper;->taskJob:Lsw2;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2, v1, v2}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Le81;->b()Lkp0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lrp0;->a(Lip0;)Lqp0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v4, p0

    .line 40
    move-object v5, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v7, p3

    .line 43
    move-object v6, p4

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;-><init>(Ljava/lang/String;Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;Lcom/logan/gallery/bean/PreviewLevel;Lxo0;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v4

    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v4, v2

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p1, Lcom/logan/gallery/utils/BallSynthesisHelper;->taskJob:Lsw2;

    .line 58
    .line 59
    return-void
.end method
