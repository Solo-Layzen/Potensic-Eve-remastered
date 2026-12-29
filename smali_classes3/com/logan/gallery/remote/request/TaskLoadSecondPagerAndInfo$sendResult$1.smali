.class final Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$sendResult$1;
.super Lyo0;
.source "SourceFile"


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.TaskLoadSecondPagerAndInfo"
    f = "TaskLoadSecondPagerAndInfo.kt"
    l = {
        0x10c
    }
    m = "sendResult"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->sendResult(ILxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$sendResult$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$sendResult$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyo0;-><init>(Lxo0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$sendResult$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$sendResult$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$sendResult$1;->label:I

    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$sendResult$1;->this$0:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;->sendResult(ILxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
