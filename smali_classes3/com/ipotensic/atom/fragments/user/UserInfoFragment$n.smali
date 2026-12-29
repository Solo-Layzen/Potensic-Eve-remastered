.class public final Lcom/ipotensic/atom/fragments/user/UserInfoFragment$n;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UserInfoFragment;->w0()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$n;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$n;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Ljn4;->a:Ljn4;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$n;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$n$a;

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$n;->a:Lcom/ipotensic/atom/fragments/user/UserInfoFragment;

    invoke-direct {v2, v3}, Lcom/ipotensic/atom/fragments/user/UserInfoFragment$n$a;-><init>(Lcom/ipotensic/atom/fragments/user/UserInfoFragment;)V

    invoke-virtual {v0, v1, v2}, Ljn4;->v(Landroid/content/Context;Lnn4;)V

    return-void
.end method
