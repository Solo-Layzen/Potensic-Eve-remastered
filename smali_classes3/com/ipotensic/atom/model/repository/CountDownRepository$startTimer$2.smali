.class final Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/model/repository/CountDownRepository;->startTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljk6;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$2;

    invoke-direct {v0}, Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$2;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$2;->INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$2;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ipotensic/atom/model/repository/CountDownRepository;->access$get_countDownUiState$p()Lr64;

    move-result-object v0

    sget-object v1, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$CompleteAction;->INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$CompleteAction;

    invoke-interface {v0, v1}, Lr64;->setValue(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/ipotensic/atom/model/repository/CountDownRepository;->access$get_countDownUiState$p()Lr64;

    move-result-object v0

    sget-object v1, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$ResetAction;->INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$ResetAction;

    invoke-interface {v0, v1}, Lr64;->setValue(Ljava/lang/Object;)V

    return-void
.end method
