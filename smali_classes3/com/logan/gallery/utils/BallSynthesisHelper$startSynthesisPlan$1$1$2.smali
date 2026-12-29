.class final Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $$this$launch:Lqp0;

.field final synthetic $ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $result:Lsc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsc2;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;Lqp0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/utils/BallSynthesisHelper;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lsc2;",
            "Lqp0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->$result:Lsc2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->$$this$launch:Lqp0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$setTimeOut$p(Lcom/logan/gallery/utils/BallSynthesisHelper;Z)V

    .line 3
    const-string v0, "BallSynthesisHelper"

    const-string v1, "\u5408\u6210\u4efb\u52a1\u8d85\u65f6"

    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    iget-object v1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-object v2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->$result:Lsc2;

    invoke-static {v0, v1, v2}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$onSynthesisTimeout(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 5
    iget-object v3, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->$$this$launch:Lqp0;

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v4

    new-instance v6, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2$1;

    iget-object v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$2$1;-><init>(Lcom/logan/gallery/utils/BallSynthesisHelper;Lxo0;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void
.end method
