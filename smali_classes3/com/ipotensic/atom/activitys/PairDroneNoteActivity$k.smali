.class public final Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->O0()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$k;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$k;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$k;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    move-result-object v0

    invoke-virtual {v0}, Lhl4;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$k;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    move-result-object v0

    sget-object v1, Lcom/ipotensic/atom/bean/GuideStep;->PAIR_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    invoke-virtual {v0, v1}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$k;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    move-result-object v0

    invoke-virtual {v0}, Lhl4;->k0()Lty5;

    move-result-object v0

    invoke-virtual {v0}, Lty5;->d()V

    return-void
.end method
