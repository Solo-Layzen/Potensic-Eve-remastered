.class final Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$13;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/local/adapter/LocalAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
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
.field final synthetic $localFile:Lcom/ipotensic/database/entity/LocalFileItem;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/local/adapter/LocalAdapter;ILcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$13;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    iput p2, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$13;->$position:I

    iput-object p3, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$13;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$13;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$13;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    invoke-static {v0}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$getItemClickListener$p(Lcom/logan/gallery/local/adapter/LocalAdapter;)Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;

    move-result-object v0

    iget v1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$13;->$position:I

    iget-object v2, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$13;->$localFile:Lcom/ipotensic/database/entity/LocalFileItem;

    invoke-interface {v0, v1, v2}, Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;->onItemLongClicked(ILcom/ipotensic/database/entity/LocalFileItem;)V

    return-void
.end method
