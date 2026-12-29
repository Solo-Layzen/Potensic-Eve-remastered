.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$o;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->initObserver()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$o;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ll02;)V
    .locals 3

    .line 1
    sget-object v0, Ll02;->e:Ll02;

    .line 2
    .line 3
    const/16 v1, -0x5a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Ll02;->f:Ll02;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$o;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lnb2;

    .line 20
    .line 21
    iget-object p1, p1, Lnb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 22
    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->b(III)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$o;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lnb2;

    .line 35
    .line 36
    iget-object p1, p1, Lnb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 37
    .line 38
    const-string v0, "30\u00b0"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMaxText(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$o;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lnb2;

    .line 51
    .line 52
    iget-object p1, p1, Lnb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 53
    .line 54
    const/16 v0, 0x14

    .line 55
    .line 56
    invoke-virtual {p1, v2, v1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->b(III)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$o;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lnb2;

    .line 66
    .line 67
    iget-object p1, p1, Lnb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 68
    .line 69
    const-string v1, "20\u00b0"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMaxText(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$o;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->getGimbalPitch()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-le v2, v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/ipotensic/protocol/data/bean/WaypointBean;->setGimbalPitch(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$o;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$o;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->T(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->w0()Landroidx/lifecycle/LiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/ipotensic/protocol/data/bean/WaypointBean;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->h2(Lcom/ipotensic/protocol/data/bean/WaypointBean;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll02;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$o;->a(Ll02;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
