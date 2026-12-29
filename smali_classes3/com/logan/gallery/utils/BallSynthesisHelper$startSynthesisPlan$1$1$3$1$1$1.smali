.class final Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3;->invoke(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Luc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "<anonymous parameter 0>",
        "",
        "width",
        "height",
        "Ljk6;",
        "invoke",
        "(Ljava/lang/String;II)V",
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
.field final synthetic $item1:Lcom/ipotensic/database/entity/LocalFileItem;


# direct methods
.method public constructor <init>(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$1;->$item1:Lcom/ipotensic/database/entity/LocalFileItem;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$1;->invoke(Ljava/lang/String;II)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->INSTANCE:Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;

    iget-object v0, p0, Lcom/logan/gallery/utils/BallSynthesisHelper$startSynthesisPlan$1$1$3$1$1$1;->$item1:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-virtual {p1, v0, p2, p3}, Lcom/logan/gallery/remote/utils/MediaRetrieverHelper;->writeLocalBallFile(Lcom/ipotensic/database/entity/LocalFileItem;II)V

    return-void
.end method
