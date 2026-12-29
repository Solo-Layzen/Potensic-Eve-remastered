.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lm25;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llb2;

    .line 8
    .line 9
    iget-object p1, p1, Llb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lw02;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lw02;->h2()Lis0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x32

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->b(III)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Llb2;

    .line 47
    .line 48
    iget-object p1, p1, Llb2;->b:Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lw02;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$i;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->J(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lw02;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lw02;->h2()Lis0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast v1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-static {v0, v1, v2, v3, v2}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSeekbarView;->setMaxText(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm25;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$i;->a(Lm25;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
