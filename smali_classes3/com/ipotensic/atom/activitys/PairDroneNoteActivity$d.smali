.class public final Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$d;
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$d;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lhl4$c;)V
    .locals 2

    .line 1
    sget-object v0, Lhl4$c;->d:Lhl4$c;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$d;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lv7;

    .line 12
    .line 13
    iget-object p1, p1, Lv7;->g:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Calibration_Frequency_Pairing_Mode_failed:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$d;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lv7;

    .line 27
    .line 28
    iget-object p1, p1, Lv7;->c:Landroid/widget/ImageView;

    .line 29
    .line 30
    const-string v0, "imgBack"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$d;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lv7;

    .line 47
    .line 48
    iget-object p1, p1, Lv7;->d:Landroid/widget/ImageView;

    .line 49
    .line 50
    const-string v1, "ivClose"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$d;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lv7;

    .line 66
    .line 67
    iget-object p1, p1, Lv7;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    const-string v1, "tvRightOpt"

    .line 70
    .line 71
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$d;->a:Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-static {p1, v0}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;->o0(Lcom/ipotensic/atom/activitys/PairDroneNoteActivity;Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhl4$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/PairDroneNoteActivity$d;->a(Lhl4$c;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
