.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$g;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/SeekBar;IIZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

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
    const/4 p2, 0x5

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
    invoke-virtual {p1, p3}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->setZoomRatio(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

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
    iget-object p3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d1()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getZoomRatio()F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p1, p3}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setZoomRatio(F)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->N(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lq97;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 86
    .line 87
    sget p4, Lcom/ipotensic/resource/R$string;->Waypoint_Title_Zoom:I

    .line 88
    .line 89
    invoke-virtual {p3, p4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p3, ": "

    .line 97
    .line 98
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 102
    .line 103
    invoke-static {p3}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->d1()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/ipotensic/protocol/data/bean/WaypointOptionsBean;->getZoomRatio()F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 p2, 0x78

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$g;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H0()Landroidx/lifecycle/MutableLiveData;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-instance p3, Lsk4;

    .line 144
    .line 145
    sget-object p4, Ll67;->g:Ll67;

    .line 146
    .line 147
    invoke-direct {p3, p4, p1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$g;->a(Landroid/widget/SeekBar;IIZ)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljk6;->a:Ljk6;

    .line 25
    .line 26
    return-object p1
.end method
