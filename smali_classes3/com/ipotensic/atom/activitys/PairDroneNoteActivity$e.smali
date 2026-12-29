.class public final Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$e$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$e;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$e;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom0;

    sget-object v0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$e;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    move-result-object p1

    invoke-virtual {p1}, Lhl4;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk4;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/bean/GuideStep;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ipotensic/atom/bean/GuideStep;->GUIDE_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    if-ne p1, v0, :cond_2

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$e;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->w0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V

    :cond_2
    :goto_1
    return-void

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$e;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-virtual {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->L0()V

    return-void
.end method
