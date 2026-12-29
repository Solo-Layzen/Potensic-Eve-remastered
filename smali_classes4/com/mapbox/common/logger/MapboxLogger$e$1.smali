.class final Lcom/mapbox/common/logger/MapboxLogger$e$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/common/logger/MapboxLogger;->e(Lcom/mapbox/base/common/logger/model/Tag;Lcom/mapbox/base/common/logger/model/Message;Ljava/lang/Throwable;)V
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
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $msg:Lcom/mapbox/base/common/logger/model/Message;

.field final synthetic $tag:Lcom/mapbox/base/common/logger/model/Tag;

.field final synthetic $tr:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/mapbox/base/common/logger/model/Tag;Lcom/mapbox/base/common/logger/model/Message;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/common/logger/MapboxLogger$e$1;->$tag:Lcom/mapbox/base/common/logger/model/Tag;

    iput-object p2, p0, Lcom/mapbox/common/logger/MapboxLogger$e$1;->$msg:Lcom/mapbox/base/common/logger/model/Message;

    iput-object p3, p0, Lcom/mapbox/common/logger/MapboxLogger$e$1;->$tr:Ljava/lang/Throwable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/common/logger/MapboxLogger$e$1;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mapbox/common/logger/MapboxLogger$e$1;->$tag:Lcom/mapbox/base/common/logger/model/Tag;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mapbox/base/common/logger/model/Tag;->getTag()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v0, p0, Lcom/mapbox/common/logger/MapboxLogger$e$1;->$msg:Lcom/mapbox/base/common/logger/model/Message;

    invoke-virtual {v0}, Lcom/mapbox/base/common/logger/model/Message;->getMessage()Ljava/lang/String;

    return-void
.end method
