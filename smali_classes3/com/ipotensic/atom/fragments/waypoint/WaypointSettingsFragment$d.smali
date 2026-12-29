.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lvc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/SeekBar;IIZ)V
    .locals 1

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d1()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 19
    .line 20
    int-to-float p3, p3

    .line 21
    const/high16 p4, 0x41200000    # 10.0f

    .line 22
    .line 23
    div-float/2addr p3, p4

    .line 24
    invoke-virtual {p1, p3}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setSpeed(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1, p3}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setSpeed(F)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lq97;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H0()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lsk4;

    .line 71
    .line 72
    sget-object p4, Ll67;->d:Ll67;

    .line 73
    .line 74
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p2, p4, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SeekBar;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$d;->a(Landroid/widget/SeekBar;IIZ)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljk6;->a:Ljk6;

    .line 25
    .line 26
    return-object p1
.end method
