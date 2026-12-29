.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lvc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/SeekBar;IIZ)V
    .locals 1

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->u0()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/ipotensic/protocol/data/bean/PoiBean;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    int-to-float p2, p3

    .line 23
    invoke-virtual {p1, p2}, Lcom/ipotensic/protocol/data/bean/PoiBean;->setHeight(F)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;->K(Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->H0()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lsk4;

    .line 37
    .line 38
    sget-object p4, Ll67;->i:Ll67;

    .line 39
    .line 40
    int-to-float v0, p3

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p2, p4, v0}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$a;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Llb2;

    .line 58
    .line 59
    iget-object p1, p1, Llb2;->k:Landroid/widget/TextView;

    .line 60
    .line 61
    sget-object p2, Lej0;->a:Lej0;

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lej0;->h(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_1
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/waypoint/WaypointPoiSettingFragment$a;->a(Landroid/widget/SeekBar;IIZ)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljk6;->a:Ljk6;

    .line 25
    .line 26
    return-object p1
.end method
