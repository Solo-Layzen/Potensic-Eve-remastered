.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/SeekBar;II)V
    .locals 6

    .line 1
    const-string p2, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->T1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->m2(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lp72;->a:Lp72;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 31
    .line 32
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Waypoint_altitudes_have_been_unified_Please_ensure_flight_safety:I

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 65
    .line 66
    int-to-float v0, p3

    .line 67
    invoke-virtual {p2, v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setHeight(F)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$d;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;->I(Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->P0()Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "1"

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/waypoint/WaypointGlobalSettingsFragment$d;->a(Landroid/widget/SeekBar;II)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    return-object p1
.end method
