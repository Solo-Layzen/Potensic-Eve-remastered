.class public final Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$p;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$p;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$p;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$p;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    move-result-object v0

    invoke-virtual {v0}, Lhl4;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ipotensic/atom/bean/GuideStep;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/ipotensic/atom/bean/GuideStep;->GUIDE_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    if-ne v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$p;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->v0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$p;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v0, v1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->u0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Lcom/atom/common/utils/CountDownController;)V

    return-void
.end method
