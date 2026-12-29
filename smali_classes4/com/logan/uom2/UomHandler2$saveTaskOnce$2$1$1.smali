.class public final Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/uom/listeners/OnUomUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/uom2/UomHandler2;->saveTaskOnce()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00022\u000e\u0010\u0008\u001a\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/logan/uom2/UomHandler2$saveTaskOnce$2$1$1",
        "Lcom/logan/uom/listeners/OnUomUploadListener;",
        "Ljk6;",
        "onUploadSuccess",
        "()V",
        "onServerError",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "onNetworkError",
        "(Ljava/lang/Exception;)V",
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


# instance fields
.field final synthetic $body:Lcom/logan/uom2/bean/UomUploadBody2;

.field final synthetic this$0:Lcom/logan/uom2/UomHandler2;


# direct methods
.method public constructor <init>(Lcom/logan/uom2/bean/UomUploadBody2;Lcom/logan/uom2/UomHandler2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;->$body:Lcom/logan/uom2/bean/UomUploadBody2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onNetworkError(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 2
    .line 3
    sget-object v0, Lcom/logan/uom/enums/UomState;->ABNORMAL_NO_NETWORK:Lcom/logan/uom/enums/UomState;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/logan/uom2/UomHandler2;->access$setUomState$p(Lcom/logan/uom2/UomHandler2;Lcom/logan/uom/enums/UomState;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onServerError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;->$body:Lcom/logan/uom2/bean/UomUploadBody2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/litepal/crud/LitePalSupport;->delete()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/logan/uom2/UomHandler2;->access$getUomSqlList$p(Lcom/logan/uom2/UomHandler2;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/logan/uom2/bean/UomUploadBody2;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 21
    .line 22
    sget-object v1, Lcom/logan/uom/enums/UomState;->ABNORMAL_SERVER_ERROR:Lcom/logan/uom/enums/UomState;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/logan/uom2/UomHandler2;->access$setUomState$p(Lcom/logan/uom2/UomHandler2;Lcom/logan/uom/enums/UomState;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onUploadSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;->$body:Lcom/logan/uom2/bean/UomUploadBody2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/litepal/crud/LitePalSupport;->delete()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/logan/uom2/UomHandler2;->access$getUomSqlList$p(Lcom/logan/uom2/UomHandler2;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/logan/uom2/bean/UomUploadBody2;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/logan/uom2/UomHandler2$saveTaskOnce$2$1$1;->this$0:Lcom/logan/uom2/UomHandler2;

    .line 21
    .line 22
    sget-object v1, Lcom/logan/uom/enums/UomState;->NORMAL_UPLOAD:Lcom/logan/uom/enums/UomState;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/logan/uom2/UomHandler2;->access$setUomState$p(Lcom/logan/uom2/UomHandler2;Lcom/logan/uom/enums/UomState;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
