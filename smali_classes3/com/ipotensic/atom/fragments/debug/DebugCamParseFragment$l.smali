.class public final Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$l;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$l;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/CommonToast;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$l;->invoke(Lcom/atom/common/model/CommonToast;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/atom/common/model/CommonToast;)V
    .locals 14

    .line 2
    sget-object v0, Lf71;->b:Lf71$a;

    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$l;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf71;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 3
    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    move-result v0

    .line 4
    sget-object v1, Lrx;->o:Lrx;

    invoke-virtual {v1}, Lrx;->c()B

    move-result v1

    if-ne v0, v1, :cond_0

    .line 5
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$l;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v4, "\u5185\u5b58\u4e0d\u8db3"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lrx;->g:Lrx;

    invoke-virtual {v1}, Lrx;->c()B

    move-result v1

    if-ne v0, v1, :cond_1

    .line 7
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$l;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v4, "\u8bbe\u5907\u5fd9"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object v1, Lrx;->k:Lrx;

    invoke-virtual {v1}, Lrx;->c()B

    move-result v1

    if-ne v0, v1, :cond_2

    .line 9
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$l;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v4, "\u65e0\u6548\u7684\u64cd\u4f5c"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_2
    sget-object v8, Lp72;->a:Lp72;

    iget-object v9, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$l;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    invoke-virtual {p1}, Lcom/atom/common/model/CommonToast;->getPromptId()I

    move-result v10

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$l;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;->i0(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;Z)V

    return-void
.end method
