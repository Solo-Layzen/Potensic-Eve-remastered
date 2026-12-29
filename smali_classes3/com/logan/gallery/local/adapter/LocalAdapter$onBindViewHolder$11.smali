.class final Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/local/adapter/LocalAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lo91;",
        "state",
        "Ljk6;",
        "invoke",
        "(Lo91;)V",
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
.field final synthetic $position:I

.field final synthetic this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/local/adapter/LocalAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    iput p2, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo91;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;->invoke(Lo91;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lo91;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    invoke-virtual {p1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->isDragSelection()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    invoke-static {p1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$getItemClickListener$p(Lcom/logan/gallery/local/adapter/LocalAdapter;)Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;

    move-result-object p1

    iget v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;->$position:I

    invoke-interface {p1, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;->onItemTouchDown(I)V

    :cond_1
    :goto_0
    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;->this$0:Lcom/logan/gallery/local/adapter/LocalAdapter;

    invoke-static {p1}, Lcom/logan/gallery/local/adapter/LocalAdapter;->access$getItemClickListener$p(Lcom/logan/gallery/local/adapter/LocalAdapter;)Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;

    move-result-object p1

    iget v0, p0, Lcom/logan/gallery/local/adapter/LocalAdapter$onBindViewHolder$11;->$position:I

    invoke-interface {p1, v0}, Lcom/logan/gallery/local/adapter/LocalAdapter$OnItemClickListener;->onItemTouchDown(I)V

    return-void
.end method
