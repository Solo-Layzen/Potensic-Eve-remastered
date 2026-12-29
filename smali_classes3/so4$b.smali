.class public final Lso4$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;Lec2;Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lso4;


# direct methods
.method public constructor <init>(Lso4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso4$b;->a:Lso4;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lso4$b;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lso4$b;->a:Lso4;

    invoke-virtual {v0, p1}, Lso4;->l(I)V

    .line 3
    iget-object p1, p0, Lso4$b;->a:Lso4;

    invoke-static {p1}, Lso4;->c(Lso4;)Lec2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lso4$b;->a:Lso4;

    invoke-virtual {v0}, Lso4;->h()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lso4$b;->a:Lso4;

    invoke-virtual {v1}, Lso4;->j()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/protocol/data/bean/AiParam;

    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/bean/AiParam;->getParam()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
