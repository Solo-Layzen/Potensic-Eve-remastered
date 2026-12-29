.class public final Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e;->a(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    iput p2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5207\u6362SIM\u5361 :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->h0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Switching:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/atom/common/base/BaseFragment;->showLoadingDialog$default(Lcom/atom/common/base/BaseFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;->a:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;->i0(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;)Lm9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm9;->O1(Z)V

    .line 5
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    sget-object v1, Lu20;->a:Lu20;

    invoke-virtual {v1}, Lu20;->d0()La63;

    move-result-object v1

    iget v2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$e$a;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb63;->a(La63;Ljava/lang/Object;)V

    return-void
.end method
