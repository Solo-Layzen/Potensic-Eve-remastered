.class public final Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lo94;->a:Lo94;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo94;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment$b;->a:Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;->B(Lcom/ipotensic/atom/fragments/user/UserSettingMoreFragment;)Lik3;

    move-result-object v0

    invoke-virtual {v0}, Lik3;->t0()Lsw2;

    return-void
.end method
