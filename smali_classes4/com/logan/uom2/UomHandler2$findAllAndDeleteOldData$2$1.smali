.class final Lcom/logan/uom2/UomHandler2$findAllAndDeleteOldData$2$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/uom2/UomHandler2;->findAllAndDeleteOldData()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/logan/uom/bean/SqUploadBody;",
        "invoke",
        "(Lcom/logan/uom/bean/SqUploadBody;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $time:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/logan/uom2/UomHandler2$findAllAndDeleteOldData$2$1;->$time:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/logan/uom/bean/SqUploadBody;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/logan/uom/bean/SqUploadBody;->getCurrentTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/logan/uom2/UomHandler2$findAllAndDeleteOldData$2$1;->$time:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/uom/bean/SqUploadBody;

    invoke-virtual {p0, p1}, Lcom/logan/uom2/UomHandler2$findAllAndDeleteOldData$2$1;->invoke(Lcom/logan/uom/bean/SqUploadBody;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
