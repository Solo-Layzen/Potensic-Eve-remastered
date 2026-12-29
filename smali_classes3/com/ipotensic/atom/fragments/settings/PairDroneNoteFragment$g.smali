.class public final Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$g;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    move-result-object v0

    check-cast v0, Le92;

    iget-object v0, v0, Le92;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$g;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    sget v2, Lcom/ipotensic/resource/R$string;->Settings_Calibration_Pairing_Ongoing_Button:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
