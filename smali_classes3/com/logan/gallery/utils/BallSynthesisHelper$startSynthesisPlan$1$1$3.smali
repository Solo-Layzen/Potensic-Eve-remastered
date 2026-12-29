.class final Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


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
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "copyResult",
        "",
        "path",
        "Ljk6;",
        "invoke",
        "(ZLjava/lang/String;)V",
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
.method public constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/utils/BallSynthesisHelper;Lsc2;Lqp0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "Lcom/logan/gallery/utils/BallSynthesisHelper;",
            "Lsc2;",
            "Lqp0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$result:Lsc2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$$this$launch:Lqp0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->invoke(ZLjava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    .line 2
    const-string v1, "BallSynthesisHelper"

    if-eqz p1, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5220\u9664\u5408\u6210\u8d44\u6e90\u5305 Path:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/baselib/log/LocalFileManager;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lql1;->a:Lql1;

    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lql1;->c(Ljava/lang/String;)Z

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7403\u5f62\u62f7\u8d1d\u5b8c\u6210 path:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalPath(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    new-instance v2, Lcom/logan/gallery/bean/SynthesisPlan;

    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Lcom/logan/gallery/bean/SynthesisPlan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setSynthesisPlan(Lcom/logan/gallery/bean/SynthesisPlan;)V

    .line 8
    iget-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    invoke-virtual {p1}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-object v2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$result:Lsc2;

    iget-object v3, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$$this$launch:Lqp0;

    iget-object v4, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5408\u6210\u4efb\u52a1\u5b8c\u6210 ballItem:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object v5, Lcom/logan/gallery/remote/utils/MediaFileUtils;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaFileUtils;

    invoke-virtual {v5, p2, p1}, Lcom/logan/gallery/remote/utils/MediaFileUtils;->remoteFileAttrToLocalFile(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 11
    sget-object v6, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    new-instance v7, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$1;

    invoke-direct {v7, v5}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$1;-><init>(Lcom/ipotensic/database/entity/LocalFileItem;)V

    invoke-virtual {v6, p1, v7}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->retrieverBallInfoMetadata(Ljava/lang/String;Luc2;)V

    .line 12
    sget-object p1, Lud3;->a:Lud3;

    filled-new-array {v5}, [Lcom/ipotensic/database/entity/LocalFileItem;

    move-result-object v6

    invoke-static {v6}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1, v6}, Lud3;->h(Ljava/util/List;)V

    if-eqz v2, :cond_0

    .line 13
    sget-object p1, Lcom/logan/gallery/bean/SynthesisState;->SUCCESS:Lcom/logan/gallery/bean/SynthesisState;

    invoke-interface {v2, p2, p1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object p1, v4

    .line 14
    invoke-static {}, Le81;->c()Lap3;

    move-result-object v4

    new-instance v6, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;

    invoke-direct {v6, v5, p2, p1, v0}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$2;-><init>(Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/utils/BallSynthesisHelper;Lxo0;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 15
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-object p2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    iget-object v2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$result:Lsc2;

    iget-object v3, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$$this$launch:Lqp0;

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5408\u6210\u4efb\u52a1\u5931\u8d25 ballItem:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p2, p1, v2}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$onSynthesisFail(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 18
    invoke-static {}, Le81;->c()Lap3;

    move-result-object v4

    new-instance v6, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$2$1;

    invoke-direct {v6, p2, v0}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$2$1;-><init>(Lcom/logan/gallery/utils/BallSynthesisHelper;Lxo0;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void

    .line 19
    :cond_4
    const-string p1, "\u5408\u6210\u4efb\u52a1\u5931\u8d25 \u6587\u4ef6\u62f7\u8d1d\u5f02\u5e38"

    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    iget-object p2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$ballItem:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-object v1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$result:Lsc2;

    invoke-static {p1, p2, v1}, Lcom/logan/gallery/utils/BallSynthesisHelper;->access$onSynthesisFail(Lcom/logan/gallery/utils/BallSynthesisHelper;Lcom/logan/gallery/bean/RemoteFileItem;Lsc2;)V

    .line 21
    iget-object v2, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->$$this$launch:Lqp0;

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v3

    new-instance v5, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$3;

    iget-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->this$0:Lcom/logan/gallery/utils/BallSynthesisHelper;

    invoke-direct {v5, p1, v0}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$3;-><init>(Lcom/logan/gallery/utils/BallSynthesisHelper;Lxo0;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    return-void
.end method
