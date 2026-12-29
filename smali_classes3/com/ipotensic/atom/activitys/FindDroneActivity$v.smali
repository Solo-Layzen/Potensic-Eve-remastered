.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$v;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/FindDroneActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/FindDroneActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$v;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lgz;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$v;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgz;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lfp1;->isConnect()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lc7;

    .line 28
    .line 29
    iget-object v2, v2, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lc7;

    .line 40
    .line 41
    iget-object v2, v2, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lgz;->G()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Lcom/ipotensic/atom/views/A4GSignalView;->setA4GConnect(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->X0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Z0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Q0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lm9;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lgz;->m()Lu0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v1, p1}, Lm9;->J1(Lu0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lc7;

    .line 73
    .line 74
    iget-object p1, p1, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    :goto_1
    if-nez p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity$v;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lc7;

    .line 92
    .line 93
    iget-object p1, p1, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity$v;->a(Lgz;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
