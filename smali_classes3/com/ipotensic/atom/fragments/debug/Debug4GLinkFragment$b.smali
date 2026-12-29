.class public final Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->o0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lp53;

    move-result-object v0

    invoke-virtual {v0}, Lp53;->isConnect()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v3, "\u672a\u8fde\u63a5\u8bbe\u5907"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lj62;

    iget-object p1, p1, Lj62;->d:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->m0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->a1()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->m0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)Lm9;

    move-result-object v0

    invoke-virtual {v0}, Lm9;->Y0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 9
    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->X()La63;

    move-result-object v1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Lb63;->a(La63;Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_1
    sget-object v2, Lp72;->a:Lp72;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v4, "4G\u529f\u80fd\u4e0d\u53ef\u7528"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lj62;

    iget-object p1, p1, Lj62;->d:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lj62;

    iget-object v0, v0, Lj62;->d:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void

    .line 14
    :cond_2
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v3, "4G\u589e\u5f3a\u56fe\u4f20\u672a\u5f00\u542f"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lj62;

    iget-object p1, p1, Lj62;->d:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lj62;

    iget-object v0, v0, Lj62;->d:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void

    .line 16
    :cond_3
    sget-object v1, Lp72;->a:Lp72;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v3, "\u8bf7\u767b\u5f55\u8d26\u53f7"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object p1

    check-cast p1, Lj62;

    iget-object p1, p1, Lj62;->d:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Lj62;

    iget-object v0, v0, Lj62;->d:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    return-void
.end method
