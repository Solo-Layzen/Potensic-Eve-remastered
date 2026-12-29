.class final Lcom/logan/uom2/UomHandler2$init$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/uom2/UomHandler2;->init()V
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


# instance fields
.field final synthetic this$0:Lcom/logan/uom2/UomHandler2;


# direct methods
.method public constructor <init>(Lcom/logan/uom2/UomHandler2;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/uom2/UomHandler2$init$2;->this$0:Lcom/logan/uom2/UomHandler2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/uom2/UomHandler2$init$2;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$init$2;->this$0:Lcom/logan/uom2/UomHandler2;

    invoke-static {v0}, Lcom/logan/uom2/UomHandler2;->access$isRunning$p(Lcom/logan/uom2/UomHandler2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$init$2;->this$0:Lcom/logan/uom2/UomHandler2;

    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 4
    invoke-virtual {v0}, Lcom/logan/uom2/UomHandler2;->findAllAndDeleteOldData()V

    .line 5
    sget-object v0, Ljk6;->a:Ljk6;

    .line 6
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Ljd5;->b:Ljd5$a;

    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$init$2;->this$0:Lcom/logan/uom2/UomHandler2;

    invoke-static {v0}, Lcom/logan/uom2/UomHandler2;->access$isRunning$p(Lcom/logan/uom2/UomHandler2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 9
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$init$2;->this$0:Lcom/logan/uom2/UomHandler2;

    invoke-static {v0}, Lcom/logan/uom2/UomHandler2;->access$getUomState$p(Lcom/logan/uom2/UomHandler2;)Lcom/logan/uom/enums/UomState;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/logan/uom2/UomHandler2;->access$callbackUomState(Lcom/logan/uom2/UomHandler2;Lcom/logan/uom/enums/UomState;)V

    .line 10
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$init$2;->this$0:Lcom/logan/uom2/UomHandler2;

    invoke-static {v0}, Lcom/logan/uom2/UomHandler2;->access$saveTaskOnce(Lcom/logan/uom2/UomHandler2;)V

    goto :goto_0

    :cond_0
    return-void
.end method
