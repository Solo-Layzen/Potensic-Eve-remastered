.class public final Lcom/ipotensic/atom/fragments/user/UserInfoFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$e;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lx82;->a:Lx82;

    .line 3
    sget v3, Lcom/ipotensic/atom/R$id;->fragment_center_container:I

    .line 4
    sget-object v0, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;->g:Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$a;

    sget-object v4, Lom4;->c:Lom4;

    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment$a;->a(Lom4;)Lcom/ipotensic/atom/fragments/user/UpdatePasswordFragment;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 5
    invoke-static/range {v1 .. v7}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
