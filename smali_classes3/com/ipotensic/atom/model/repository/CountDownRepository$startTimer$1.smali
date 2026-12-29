.class final Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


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
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Ljk6;",
        "invoke",
        "(I)V",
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
.field public static final INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$1;

    invoke-direct {v0}, Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$1;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$1;->INSTANCE:Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/model/repository/CountDownRepository$startTimer$1;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ipotensic/atom/model/repository/CountDownRepository;->access$get_countDownUiState$p()Lr64;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$DownAction;

    invoke-direct {v1, p1}, Lcom/ipotensic/atom/model/repository/CountDownRepository$CountAction$DownAction;-><init>(I)V

    invoke-interface {v0, v1}, Lr64;->setValue(Ljava/lang/Object;)V

    return-void
.end method
