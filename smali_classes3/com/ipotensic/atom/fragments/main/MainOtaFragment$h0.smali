.class public final Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->K1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h0;->b(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final b(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Ls5;->c:Ls5;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls5;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->H0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->H0(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/main/MainOtaFragment$h0;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    new-instance v3, Lht3;

    invoke-direct {v3, v2}, Lht3;-><init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;)V

    invoke-virtual {v0, v1, v3}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    return-void
.end method
