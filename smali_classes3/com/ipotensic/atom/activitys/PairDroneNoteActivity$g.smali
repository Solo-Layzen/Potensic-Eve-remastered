.class public final Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ll02;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lhl4;->j0()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lhl4;->u0()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/ipotensic/atom/bean/GuideStep;->PAIR_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lcom/ipotensic/atom/bean/GuideStep;->GUIDE_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lhl4;->u0()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lcom/ipotensic/atom/bean/GuideStep;->PAIR_NOTE:Lcom/ipotensic/atom/bean/GuideStep;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lhl4;->B0(Lcom/ipotensic/atom/bean/GuideStep;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->j0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;)Lhl4;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lhl4;->k0()Lty5;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lty5;->d()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$g;->a(Ll02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
