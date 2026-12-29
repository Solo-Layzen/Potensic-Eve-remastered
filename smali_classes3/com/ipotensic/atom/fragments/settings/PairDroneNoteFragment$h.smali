.class public final Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$h;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Le92;

    iget-object v0, v0, Le92;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Settings_Calibration_Pairing_Ongoing_Button:I

    const-string v3, "0"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;->B(Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;Lcom/atom/common/utils/CountDownController;)V

    return-void
.end method
