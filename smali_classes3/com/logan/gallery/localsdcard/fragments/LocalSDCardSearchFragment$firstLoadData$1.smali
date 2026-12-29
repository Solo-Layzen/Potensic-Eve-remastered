.class final Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->firstLoadData()V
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
        "\u0000\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "pos",
        "",
        "item",
        "Ljk6;",
        "invoke",
        "(ILjava/lang/String;)V",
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
.field final synthetic this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    invoke-static {p2}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->access$getCurrentModePos$p(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;)I

    move-result p2

    if-eq p2, p1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p2, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    sget-object v0, Lo14;->d:Lo14$a;

    invoke-virtual {v0}, Lo14$a;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->access$initChildMenu(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p2, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    sget-object v0, Lo14;->d:Lo14$a;

    invoke-virtual {v0}, Lo14$a;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->access$initChildMenu(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p2, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    sget-object v0, Lo14;->d:Lo14$a;

    invoke-virtual {v0}, Lo14$a;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->access$initChildMenu(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p2, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    sget-object v0, Lo14;->d:Lo14$a;

    invoke-virtual {v0}, Lo14$a;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->access$initChildMenu(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object p2, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    sget-object v0, Lo14;->d:Lo14$a;

    invoke-virtual {v0}, Lo14$a;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->access$initChildMenu(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V

    goto :goto_0

    .line 8
    :pswitch_5
    iget-object p2, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    sget-object v0, Lo14;->d:Lo14$a;

    invoke-virtual {v0}, Lo14$a;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->access$initChildMenu(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V

    goto :goto_0

    .line 9
    :pswitch_6
    iget-object p2, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    sget-object v0, Lo14;->d:Lo14$a;

    invoke-virtual {v0}, Lo14$a;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->access$initChildMenu(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;Ljava/util/List;)V

    .line 10
    :goto_0
    iget-object p2, p0, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment$firstLoadData$1;->this$0:Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;

    invoke-static {p2, p1}, Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;->access$setCurrentModePos$p(Lcom/logan/gallery/localsdcard/fragments/LocalSDCardSearchFragment;I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
