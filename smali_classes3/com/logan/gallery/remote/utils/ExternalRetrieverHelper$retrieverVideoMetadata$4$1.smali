.class final Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper$retrieverVideoMetadata$4$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper;->retrieverVideoMetadata(Lcom/ipotensic/database/entity/LocalFileItem;Lcom/logan/gallery/bean/RemoteFileItem;)Lcom/ipotensic/database/entity/LocalFileItem;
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
        "\u0000\u000e\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Ljk6;",
        "invoke",
        "([B)V",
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
.field final synthetic $localItem:Lcom/ipotensic/database/entity/LocalFileItem;


# direct methods
.method public constructor <init>(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper$retrieverVideoMetadata$4$1;->$localItem:Lcom/ipotensic/database/entity/LocalFileItem;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper$retrieverVideoMetadata$4$1;->invoke([B)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke([B)V
    .locals 3

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/remote/utils/ExternalRetrieverHelper$retrieverVideoMetadata$4$1;->$localItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    .line 4
    sget-object v1, Lo14;->d:Lo14$a;

    aget-byte p1, p1, v2

    invoke-virtual {v1, p1}, Lo14$a;->a(B)Lo14;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lo14;->c()B

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lo14;->c()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ipotensic/database/entity/LocalFileItem;->setMediaType(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
