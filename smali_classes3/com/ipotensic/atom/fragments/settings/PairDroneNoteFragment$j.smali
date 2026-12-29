.class public final Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;->M()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$j;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;->z(Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;)Lhl4;

    move-result-object v0

    invoke-virtual {v0}, Lhl4;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/atom/bean/GuideStep;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    .line 3
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;->z(Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;)Lhl4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    .line 4
    sget-object v0, Ljk6;->a:Ljk6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment$j;->a:Lcom/ipotensic/atom/fragments/settings/PairDroneNoteFragment;

    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
