.class public final Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$i$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/WaypointState;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$i$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lz72;

    .line 30
    .line 31
    iget-object p1, p1, Lz72;->e:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_entry_green:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lz72;

    .line 46
    .line 47
    iget-object p1, p1, Lz72;->e:Landroid/widget/ImageView;

    .line 48
    .line 49
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_entry_green:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;->g0(Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$i;->a:Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lz72;

    .line 78
    .line 79
    iget-object p1, p1, Lz72;->e:Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_waypoint_entry:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/WaypointState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightControlLeftFragment$i;->a(Lcom/ipotensic/atom/bean/WaypointState;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
