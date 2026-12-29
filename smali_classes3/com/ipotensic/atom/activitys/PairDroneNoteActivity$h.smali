.class public final Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$h;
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


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$h;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$h;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$h;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->g0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)I

    move-result v2

    const/4 p1, -0x1

    if-ne v2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$h;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    move-result-object p1

    sget-object v0, Lcom/ipotensic/atom/bean/GuideStep;->PAIR_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    invoke-virtual {p1, v0}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lb7;->a:Lb7;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$h;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    return-void
.end method
